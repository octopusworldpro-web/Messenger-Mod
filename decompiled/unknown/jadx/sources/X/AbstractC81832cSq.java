package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.view.Surface;
import android.view.TextureView;
import android.view.ViewGroup;

/* renamed from: X.cSq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81832cSq implements InterfaceC22834BQp {
    public Surface A00;
    public ViewGroup A01;
    public C81807cSR A02;

    public final int A02() {
        TextureView A05 = A05();
        if (A05 != null) {
            return A05.getHeight();
        }
        return 0;
    }

    public final int A03() {
        TextureView A05 = A05();
        if (A05 != null) {
            return A05.getWidth();
        }
        return 0;
    }

    public abstract Bitmap A04(double d, double d2);

    public abstract TextureView A05();

    public abstract String A06();

    public abstract void A07();

    public abstract void A08(Matrix matrix);

    public abstract void A09(C81933cUV c81933cUV);

    public abstract void A0A(boolean z);

    public abstract boolean A0B();

    @Override // X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        String str;
        C65054Vlt.A13(c9Xd);
        ViewGroup viewGroup = this.A01;
        String A00 = C5N8.A00(1250);
        if (viewGroup == null) {
            c9Xd.A07(A00, "ParentViewGroupNull", "");
            c9Xd.A05("ParentViewGroupNull", C0PC.A00);
        }
        Surface surface = this.A00;
        if (surface == null) {
            str = "SurfaceNull";
        } else {
            c9Xd.A07(A00, "SurfaceId", AbstractC166108Oq.A10(surface));
            Surface surface2 = this.A00;
            if (surface2 != null && surface2.isValid()) {
                return;
            } else {
                str = "SurfaceNotValid";
            }
        }
        c9Xd.A07(A00, str, "");
        c9Xd.A05(str, C0PC.A00);
    }
}
