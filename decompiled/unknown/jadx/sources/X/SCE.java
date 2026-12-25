package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SCE implements Runnable {
    public static final String __redex_internal_original_name = "MessengerAccountSearchFragment$searchForAccounts$1$onSuccess$1";
    public final /* synthetic */ C52666Q5v A00;
    public final /* synthetic */ C64123Lg A01;

    @NeverInline
    public SCE(C52666Q5v c52666Q5v, C64123Lg c64123Lg) {
        this.A00 = c52666Q5v;
        this.A01 = c64123Lg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52666Q5v c52666Q5v = this.A00;
        C64123Lg c64123Lg = this.A01;
        if (c64123Lg == null) {
            throw AnonymousClass001.A0Q();
        }
        C52666Q5v.A04(c52666Q5v, c64123Lg.A03);
    }
}
