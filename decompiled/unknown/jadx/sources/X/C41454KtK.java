package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.KtK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41454KtK extends C41762Do {
    public float A00;
    public int A01;
    public int A02;

    @Override // X.C41762Do, X.InterfaceC85084Lm
    public int BQr(InterfaceC84794Ka interfaceC84794Ka, int i) {
        C65054Vlt.A14(interfaceC84794Ka);
        int mode = View.MeasureSpec.getMode(i);
        if (mode != Integer.MIN_VALUE && mode != 1073741824) {
            return super.BQr(interfaceC84794Ka, i);
        }
        int size = View.MeasureSpec.getSize(i);
        int i2 = this.A02;
        if (i2 > 0) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(i2, size), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        }
        float f = this.A00;
        if (f <= 0.0f) {
            return View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
        }
        float f2 = size;
        return View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (f2 - (2.0f * ((f * f2) + this.A01)))), Integer.MIN_VALUE);
    }
}
