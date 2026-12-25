package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Pq5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52040Pq5 implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A01();
    public final LinkedList A01 = new LinkedList();

    public final void A00(FbUserSession fbUserSession, Object obj, Object obj2, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36318569876240066L)) {
            LinkedList linkedList = this.A01;
            synchronized (linkedList) {
                while (linkedList.size() >= 250) {
                    linkedList.removeFirst();
                }
                linkedList.add(new ROY(AbstractC213719y.A0A(this.A00), str, str2, obj != null ? obj.toString() : null, obj2 != null ? obj2.toString() : null));
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        ArrayList A13;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36318569876240066L)) {
            return new WKJ("Data loading debug event logging is disabled");
        }
        LinkedList linkedList = this.A01;
        synchronized (linkedList) {
            if (linkedList.isEmpty()) {
                return new WKJ("No data loading debug events were recorded during this session");
            }
            synchronized (linkedList) {
                A13 = AnonymousClass001.A13(linkedList);
            }
            Collections.reverse(A13);
            JSONArray jSONArray = new JSONArray();
            try {
                Iterator A10 = AbstractC213519w.A10(A13);
                while (A10.hasNext()) {
                    ROY roy = (ROY) AbstractC213619x.A0U(A10);
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("event", roy.A01);
                    A1C.put("loader", roy.A03);
                    SimpleDateFormat simpleDateFormat = ROY.A05;
                    long j = roy.A00;
                    A1C.put("timestamp", C0PJ.A0z(AbstractC51769PlL.A1A(simpleDateFormat, j), " (", ")", j));
                    String str = roy.A04;
                    if (str != null) {
                        A1C.put("params", str);
                    }
                    String str2 = roy.A02;
                    if (str2 != null) {
                        A1C.put("extra", str2);
                    }
                    jSONArray.put(A1C);
                }
            } catch (JSONException unused) {
            }
            String obj = jSONArray.toString();
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            FileOutputStream A19 = AbstractC51768PlK.A19(file);
            try {
                PrintWriter printWriter = new PrintWriter(A19);
                try {
                    printWriter.write(obj);
                    printWriter.close();
                    A19.close();
                    return Q6J.A00;
                } finally {
                }
            } finally {
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "data_loading_debug_events.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "DataLoadingDebugEventRecorder";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
