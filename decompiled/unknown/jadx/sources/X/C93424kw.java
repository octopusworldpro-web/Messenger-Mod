package X;

/* renamed from: X.4kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93424kw extends C3HU {
    public static final C93424kw A00 = new C93424kw();

    public C93424kw() {
        super(3, 4);
    }

    @Override // X.C3HU
    public void A01(C5MB c5mb) {
        C65054Vlt.A13(c5mb);
        c5mb.execSQL("\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    ");
    }
}
