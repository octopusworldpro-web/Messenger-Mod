package X;

import java.util.concurrent.Callable;

/* renamed from: X.44w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC816244w implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;

    public CallableC816244w(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        if (this.$t != 0) {
            return Boolean.valueOf(((C59602zi) ((H0P) this.A01).A00.DrS()).A05(this.A00));
        }
        C34641qU c34641qU = (C34641qU) AbstractC213519w.A0l(((C55525Rew) this.A01).A06);
        EnumC34561qJ enumC34561qJ = C55525Rew.A0H;
        int i = this.A00;
        Object DrS = c34641qU.A00.DrS();
        C65054Vlt.A0r(DrS);
        C34661qW c34661qW = (C34661qW) DrS;
        ((C22131Ds) c34661qW.A00.DrS()).A08("MessagingContactsRankingStoreHelper must not be called on the main thread");
        return C34661qW.A02(enumC34561qJ, c34661qW, null, String.valueOf(i));
    }
}
