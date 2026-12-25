package X;

/* loaded from: classes11.dex */
public final class SF1 implements Runnable {
    public static final String __redex_internal_original_name = "ContactPickerDelayingListFilter$3";
    public final /* synthetic */ C55588Rfz A00;
    public final /* synthetic */ InterfaceC38701Jnn A01;
    public final /* synthetic */ CharSequence A02;

    public SF1(C55588Rfz c55588Rfz, InterfaceC38701Jnn interfaceC38701Jnn, CharSequence charSequence) {
        this.A02 = charSequence;
        this.A01 = interfaceC38701Jnn;
        this.A00 = c55588Rfz;
    }

    @Override // java.lang.Runnable
    public void run() {
        C55588Rfz c55588Rfz = this.A00;
        CharSequence charSequence = this.A02;
        c55588Rfz.A04 = null;
        c55588Rfz.A00.Awk(new C37877JTm(this, this.A01, 0), charSequence);
    }
}
