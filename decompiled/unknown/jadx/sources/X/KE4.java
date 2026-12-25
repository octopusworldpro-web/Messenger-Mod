package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KE4 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public KE4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            AbstractC213619x.A1W(false, (Function1) this.A01);
            C41498KuW c41498KuW = (C41498KuW) this.A00;
            if (c41498KuW != null) {
                c41498KuW.A0H(C41521Kuv.A00);
                return;
            }
            return;
        }
        InterfaceC44529MdQ interfaceC44529MdQ = (InterfaceC44529MdQ) this.A00;
        Looper mainLooper = Looper.getMainLooper();
        if (KDC.A1P(mainLooper)) {
            interfaceC44529MdQ.FaP(null);
        } else {
            new Handler(mainLooper).post(new MQR(interfaceC44529MdQ));
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t != 0) {
            L8T l8t = (L8T) obj;
            C65054Vlt.A13(l8t);
            C41498KuW c41498KuW = (C41498KuW) this.A00;
            if (c41498KuW != null) {
                c41498KuW.A0H(l8t);
                return;
            }
            return;
        }
        final C194629he c194629he = (C194629he) obj;
        final InterfaceC44529MdQ interfaceC44529MdQ = (InterfaceC44529MdQ) this.A00;
        Looper mainLooper = Looper.getMainLooper();
        if (KDC.A1P(mainLooper)) {
            interfaceC44529MdQ.FaP(c194629he);
        } else {
            new Handler(mainLooper).post(new Runnable() { // from class: X.9hf
                public static final String __redex_internal_original_name = "OpFetchThreadUsersBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC44529MdQ.this.FaP(c194629he);
                }
            });
        }
    }
}
