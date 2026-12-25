package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KH4 implements Runnable {
    public static final String __redex_internal_original_name = "MsysBannerDataSource$loadAndUpdate$1$4";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ KH5 A02;
    public final /* synthetic */ C39863KGg A03;
    public final /* synthetic */ C39861KGe A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ boolean A06;

    public KH4(FbUserSession fbUserSession, ThreadKey threadKey, KH5 kh5, C39863KGg c39863KGg, C39861KGe c39861KGe, C58792yF c58792yF, boolean z) {
        this.A04 = c39861KGe;
        this.A03 = c39863KGg;
        this.A06 = z;
        this.A01 = threadKey;
        this.A02 = kh5;
        this.A00 = fbUserSession;
        this.A05 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        Object obj;
        C39861KGe c39861KGe = this.A04;
        Iterator A17 = AnonymousClass001.A17(c39861KGe.A09);
        while (A17.hasNext()) {
            Object next = A17.next();
            C65054Vlt.A0r(next);
            Map.Entry entry = (Map.Entry) next;
            Number number = (Number) entry.getKey();
            if (number == null || number.intValue() != 19) {
                Number number2 = (Number) entry.getKey();
                if (number2 == null || number2.intValue() != 22) {
                    function1 = (Function1) entry.getValue();
                    obj = c39861KGe.A0B.get(entry.getKey());
                    function1.invoke(obj);
                } else {
                    FbUserSession fbUserSession = this.A00;
                    Object value = entry.getValue();
                    C65054Vlt.A0r(value);
                    C39861KGe.A01(fbUserSession, c39861KGe, (C1408271x) c39861KGe.A0B.get(entry.getKey()), (C02460Cn) this.A05.element, (Function1) value);
                }
            } else {
                C39863KGg c39863KGg = this.A03;
                AtomicReference atomicReference = c39863KGg.A07;
                C39866KGm c39866KGm = (C39866KGm) atomicReference.get();
                if (c39866KGm != null && this.A06 && C65054Vlt.areEqual(c39861KGe.A01, this.A01) && c39861KGe.A0D.get() == c39863KGg) {
                    Object obj2 = c39863KGg.A06.get();
                    KH5 kh5 = this.A02;
                    if (obj2 == kh5 && atomicReference.get() == c39866KGm) {
                        function1 = c39866KGm.A00;
                        obj = kh5.A01;
                        function1.invoke(obj);
                    }
                }
            }
        }
    }
}
