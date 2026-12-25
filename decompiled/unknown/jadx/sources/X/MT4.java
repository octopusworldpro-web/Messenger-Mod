package X;

/* loaded from: classes9.dex */
public final class MT4 implements Runnable {
    public static final String __redex_internal_original_name = "MessagingAvatarStickersSupplier$get$1";
    public final /* synthetic */ C43547M4w A00;
    public final /* synthetic */ C43975MLk A01;

    public MT4(C43547M4w c43547M4w, C43975MLk c43975MLk) {
        this.A01 = c43975MLk;
        this.A00 = c43547M4w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43113Lsb c43113Lsb = (C43113Lsb) AbstractC213519w.A0l(this.A01.A01);
        c43113Lsb.A07.remove(this.A00);
    }
}
