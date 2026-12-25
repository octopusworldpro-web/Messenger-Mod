package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.MUn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44206MUn implements Runnable {
    public static final String __redex_internal_original_name = "CallPresenter$applyEffect$1$1";
    public final /* synthetic */ EffectItem A00;
    public final /* synthetic */ C21137Aa4 A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;

    public RunnableC44206MUn(EffectItem effectItem, C21137Aa4 c21137Aa4, Integer num, Integer num2, String str) {
        this.A01 = c21137Aa4;
        this.A00 = effectItem;
        this.A02 = num;
        this.A03 = num2;
        this.A04 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21137Aa4.A05(this.A00, this.A01, this.A02, this.A03, this.A04);
    }
}
