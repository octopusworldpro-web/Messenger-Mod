package X;

/* renamed from: X.4l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93464l0 extends C3HU {
    public static final C93464l0 A00 = new C93464l0();

    public C93464l0() {
        super(8, 9);
    }

    @Override // X.C3HU
    public void A01(C5MB c5mb) {
        C65054Vlt.A13(c5mb);
        c5mb.execSQL("ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0");
    }
}
