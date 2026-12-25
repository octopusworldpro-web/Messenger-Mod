package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.9WQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WQ implements C1KN {
    public static final java.util.Set A05;
    public static final long[] A06;
    public boolean A00;
    public final Context A01;
    public final FbUserSession A03;
    public final Handler A02 = new Handler(Looper.getMainLooper());
    public final java.util.Map A04 = new LinkedHashMap();

    static {
        java.util.Set synchronizedSet = Collections.synchronizedSet(new HashSet());
        C65054Vlt.A0r(synchronizedSet);
        A05 = synchronizedSet;
        A06 = new long[]{2000, 5000, 10000, 20000};
    }

    public C9WQ(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A03 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DailyGameChallengeGroupRefreshEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        List A1D;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A00 = false;
            java.util.Map map = this.A04;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                this.A02.removeCallbacks((Runnable) it.next());
            }
            map.clear();
            return;
        }
        ThreadKey threadKey = ((OnThreadVisible) interfaceC85054Lj).A00;
        if (threadKey.A1G() || ThreadKey.A0p(threadKey)) {
            this.A00 = true;
            FbUserSession fbUserSession = this.A03;
            String str3 = ((FbUserSessionImpl) fbUserSession).A02;
            long now = C9WR.A00.now();
            C21391Aa c21391Aa = C9WR.A02;
            StringBuilder sb = new StringBuilder();
            sb.append(str3);
            sb.append("|");
            sb.append(threadKey);
            sb.append("|");
            AbstractC61813Au A0B = c21391Aa.A0B(sb.toString());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            FbSharedPreferences fbSharedPreferences = C9WR.A01;
            Iterator it2 = fbSharedPreferences.BpU(c21391Aa).entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it2);
                AbstractC61813Au abstractC61813Au = (AbstractC61813Au) A1B.getKey();
                Object value = A1B.getValue();
                if ((value instanceof String) && (str2 = (String) value) != null && (A1D = AbstractC27628Dw9.A1D(str2, new char[]{'|'}, 0)) != null) {
                    String str4 = (String) AbstractC65056Vlv.A0p(A1D, 0);
                    String str5 = (String) AbstractC65056Vlv.A0p(A1D, 1);
                    Long A0O = str5 != null ? C3B9.A0O(str5) : null;
                    if (str4 != null && str4.length() != 0 && A0O != null) {
                        long longValue = A0O.longValue();
                        if (now - longValue < 172800000 && now >= longValue) {
                            if (abstractC61813Au.A0E(A0B)) {
                                linkedHashMap.put(abstractC61813Au.A0D(A0B), str4);
                            }
                        }
                    }
                }
                C65054Vlt.A16(abstractC61813Au);
                arrayList.add(abstractC61813Au);
            }
            if (!arrayList.isEmpty()) {
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    edit.G4s((C21391Aa) it3.next());
                }
                edit.commit();
            }
            int size = linkedHashMap.size();
            StringBuilder sb2 = new StringBuilder("thread visible pending=");
            sb2.append(size);
            sb2.append(" threadKey=");
            sb2.append(threadKey);
            C15700sj.A0F("DGChallengeE2ee.GroupRefresh", sb2.toString());
            Iterator it4 = linkedHashMap.entrySet().iterator();
            while (it4.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(it4);
                String str6 = (String) A1B2.getKey();
                String str7 = (String) A1B2.getValue();
                if (!this.A04.containsKey(str6) && A05.add(str6)) {
                    RSz.A00(fbUserSession, new RSz(), str6, new C80220bzv(this, threadKey, str6, str3, str7, 0, false));
                }
            }
        }
    }
}
