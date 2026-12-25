package X;

/* loaded from: classes11.dex */
public final class SGW implements Runnable {
    public static final String __redex_internal_original_name = "RtcCircularEffectViewHolder$setData$1$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ EnumC84120dB1 A01;
    public final /* synthetic */ Q2V A02;

    public SGW(EnumC84120dB1 enumC84120dB1, Q2V q2v, double d) {
        this.A02 = q2v;
        this.A01 = enumC84120dB1;
        this.A00 = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A08(this.A01, this.A00);
    }
}
