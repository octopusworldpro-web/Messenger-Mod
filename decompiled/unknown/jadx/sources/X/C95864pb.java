package X;

import android.graphics.Bitmap;

/* renamed from: X.4pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C95864pb extends BGC {
    public final AnonymousClass348 A00;
    public final C4L8 A01;

    public C95864pb(AnonymousClass348 anonymousClass348, C4L8 c4l8) {
        C65054Vlt.A17(c4l8, 0);
        this.A01 = c4l8;
        this.A00 = anonymousClass348;
    }

    @Override // X.BGC
    public C34A A05(Bitmap.Config config, int i, int i2) {
        C65054Vlt.A17(config, 2);
        AnonymousClass348 anonymousClass348 = this.A00;
        Bitmap A08 = A08(i, i2, config);
        C34A A00 = C34A.A00(anonymousClass348.A00, this.A01, A08);
        C65054Vlt.A0r(A00);
        return A00;
    }

    public Bitmap A08(int i, int i2, Bitmap.Config config) {
        Bitmap bitmap = (Bitmap) this.A01.get(C33e.A01(config, i, i2));
        if (bitmap.getAllocationByteCount() < i * i2 * C33e.A00(config)) {
            throw AbstractC213519w.A0g();
        }
        bitmap.reconfigure(i, i2, config);
        return bitmap;
    }
}
