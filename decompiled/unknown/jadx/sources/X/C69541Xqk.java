package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Xqk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69541Xqk implements C0d3 {
    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0H;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        JSONObject A1C;
        String str;
        long j;
        C67969X0o c67969X0o;
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("uptimeMillis", SystemClock.uptimeMillis());
        A1C2.put("currentTimeMillis", System.currentTimeMillis());
        C110034lWB c110034lWB = AbstractC68186X9a.A01;
        if (c110034lWB != null) {
            ConcurrentLinkedQueue concurrentLinkedQueue = c110034lWB.A03;
            if (!concurrentLinkedQueue.isEmpty()) {
                ArrayList A0w = AbstractC213719y.A0w(concurrentLinkedQueue);
                Iterator it = concurrentLinkedQueue.iterator();
                while (it.hasNext()) {
                    AbstractC52442lz abstractC52442lz = (AbstractC52442lz) it.next();
                    C65054Vlt.A16(abstractC52442lz);
                    if (abstractC52442lz instanceof C66660Wbr) {
                        C66660Wbr c66660Wbr = (C66660Wbr) abstractC52442lz;
                        A1C = AnonymousClass001.A1C();
                        java.util.Map map = c66660Wbr.A04;
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            AbstractC65051Vlp.A1U(A19, A1C);
                        }
                        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c66660Wbr.A03);
                        A1C.put("thread", c66660Wbr.A02);
                        A1C.put("renderStateId", ((AbstractC52442lz) c66660Wbr).A01);
                        A1C.put("timestamp", c66660Wbr.A01);
                        str = TraceFieldType.Duration;
                        Object obj = map.get(TraceFieldType.Duration);
                        j = ((!(obj instanceof C67969X0o) || (c67969X0o = (C67969X0o) obj) == null) ? 0L : c67969X0o.A00) / 1000000;
                    } else {
                        if (!(abstractC52442lz instanceof C4OR)) {
                            throw AbstractC213519w.A1A();
                        }
                        C4OR c4or = (C4OR) abstractC52442lz;
                        A1C = AnonymousClass001.A1C();
                        Iterator A192 = AnonymousClass001.A19(c4or.A04);
                        while (A192.hasNext()) {
                            AbstractC65051Vlp.A1U(A192, A1C);
                        }
                        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c4or.A03);
                        A1C.put("thread", c4or.A02);
                        A1C.put("renderStateId", c4or.A01);
                        str = "timestamp";
                        j = c4or.A00;
                    }
                    A1C.put(str, j);
                    A0w.add(A1C);
                }
                A1C2.put("events", new JSONArray((Collection) A0w));
            }
        }
        if (AbstractC68186X9a.A00 != null && AbstractC68193X9h.A01 != 0) {
            JSONObject A1C3 = AnonymousClass001.A1C();
            A1C3.put("count", AbstractC68193X9h.A01);
            A1C3.put(TraceFieldType.Duration, AbstractC68193X9h.A02);
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator it2 = AbstractC68193X9h.A04.iterator();
            while (it2.hasNext()) {
                A12.put(((C67861WyR) it2.next()).A00());
            }
            A1C3.put("long_spans", A12);
            A1C2.put("main_thread_waits", A1C3);
        }
        String A0u = AbstractC213519w.A0u(A1C2);
        if (c16580uD != null) {
            c16580uD.A0A(C16470u1.A7y, A0u);
        }
    }
}
