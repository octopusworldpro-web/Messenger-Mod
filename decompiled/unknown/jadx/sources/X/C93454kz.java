package X;

/* renamed from: X.4kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93454kz extends C3HU {
    public static final C93454kz A00 = new C93454kz();

    public C93454kz() {
        super(7, 8);
    }

    @Override // X.C3HU
    public void A01(C5MB c5mb) {
        C65054Vlt.A13(c5mb);
        c5mb.execSQL("\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    ");
    }
}
