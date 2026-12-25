package X;

import android.graphics.Canvas;

/* renamed from: X.hC2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97223hC2 {
    public float A05 = 0.0f;
    public float A06 = 0.0f;
    public float A02 = 0.0f;
    public float A03 = 1.0f;
    public float A04 = 1.0f;
    public float A00 = 0.0f;
    public float A01 = 0.0f;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r6.A04 != 1.0f) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Canvas canvas) {
        boolean z = false;
        boolean z2 = this.A03 != 1.0f;
        boolean A0w = AnonymousClass002.A0w((this.A02 > 0.0f ? 1 : (this.A02 == 0.0f ? 0 : -1)));
        if (this.A00 != 0.0f && this.A01 != 0.0f && (!A0w || z2)) {
            z = true;
        }
        float f = this.A05;
        if (f != 0.0f || this.A06 != 0.0f) {
            canvas.translate(f, this.A06);
        }
        if (z) {
            canvas.translate(this.A00, this.A01);
        }
        if (!A0w) {
            canvas.rotate(this.A02);
        }
        if (z2) {
            canvas.scale(this.A03, this.A04);
        }
        if (z) {
            canvas.translate(-this.A00, -this.A01);
        }
    }
}
