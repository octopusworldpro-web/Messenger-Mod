package X;

/* loaded from: classes13.dex */
public final class YLG implements Runnable {
    public static final String __redex_internal_original_name = "ThreadDetailsTTRCSessionFactory$prepare$expire$1";
    public final /* synthetic */ UYA A00;
    public final /* synthetic */ C0M8 A01;

    public YLG(UYA uya, C0M8 c0m8) {
        this.A00 = uya;
        this.A01 = c0m8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01.remove(this.A01);
    }
}
