package X;

import android.app.Application;
import android.os.HandlerThread;
import android.util.Pair;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.2yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59042yg {
    public final ArrayList A00;
    public final HashMap A01;

    public C59042yg() {
        Pair A00;
        Application application = AbstractC06760Xh.A00;
        String str = C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application).A4r;
        if (str != null) {
            Application application2 = AbstractC06760Xh.A00;
            String str2 = C11590jn.A01(application2 == null ? AbstractC06760Xh.A00() : application2).A4q;
            if (str2 != null) {
                str = str2.isEmpty() ? str : str2;
                ArrayList arrayList = null;
                if (str.isEmpty() || (A00 = A00(str)) == null) {
                    this.A01 = null;
                } else {
                    this.A01 = (HashMap) A00.first;
                    arrayList = (ArrayList) A00.second;
                }
                this.A00 = arrayList;
                return;
            }
            C11710jz.A00(str2);
        } else {
            C11710jz.A00(str);
        }
        throw C0PS.createAndThrow();
    }

    public static Pair A00(String str) {
        int i;
        try {
            JSONArray jSONArray = AbstractC213519w.A1G(str).getJSONArray("groups");
            HashMap A14 = AnonymousClass001.A14();
            ArrayList A11 = AnonymousClass001.A11();
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i2);
                try {
                    i = jSONObject.getInt("priority");
                } catch (JSONException unused) {
                    i = EnumC58362xS.A02.androidThreadPriority;
                }
                String string = jSONObject.getString("name");
                C3ZD c3zd = new C3ZD();
                c3zd.A01 = string;
                c3zd.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                JSONArray jSONArray2 = jSONObject.getJSONArray("handlers");
                for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
                    String string2 = jSONArray2.getString(i3);
                    if (string2.endsWith("*")) {
                        A11.add(Pair.create(string2.substring(0, string2.length() - 1), c3zd));
                    } else {
                        A14.put(string2, c3zd);
                    }
                }
            }
            Collections.sort(A11, new C815044k(0));
            return Pair.create(A14, A11);
        } catch (Exception e) {
            C7I1.A00("FbHandlerThreadCache", null, e);
            return null;
        }
    }

    public HandlerThread A01(C4D9 c4d9, String str, int i) {
        HandlerThread handlerThread;
        HashMap hashMap = this.A01;
        if (hashMap == null && this.A00 == null) {
            HandlerThread Agk = c4d9.Agk(str, i, false);
            Agk.getThreadId();
            return Agk;
        }
        synchronized (this) {
            C3ZD c3zd = hashMap != null ? (C3ZD) hashMap.get(str) : null;
            if (c3zd == null) {
                ArrayList arrayList = this.A00;
                c3zd = null;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            break;
                        }
                        Pair pair = (Pair) arrayList.get(i2);
                        if (str.startsWith((String) pair.first)) {
                            c3zd = (C3ZD) pair.second;
                            break;
                        }
                        i2++;
                    }
                }
            }
            if (c3zd == null) {
                handlerThread = c4d9.Agk(str, i, false);
                handlerThread.getThreadId();
            } else {
                WeakReference weakReference = c3zd.A02;
                handlerThread = weakReference == null ? null : (HandlerThread) weakReference.get();
                if (handlerThread == null) {
                    handlerThread = c4d9.Agk(c3zd.A01, c3zd.A00, true);
                    handlerThread.getThreadId();
                    c3zd.A02 = AbstractC213519w.A0y(handlerThread);
                }
            }
        }
        return handlerThread;
    }
}
