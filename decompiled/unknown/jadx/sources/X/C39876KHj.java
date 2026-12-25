package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.fds.dualprofilephoto.FDSDualProfilePhoto;

/* renamed from: X.KHj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39876KHj extends Drawable {
    public final Paint A00;
    public final /* synthetic */ C4PP A01;
    public final /* synthetic */ FDSDualProfilePhoto A02;
    public final /* synthetic */ InterfaceC65031VlT A03;
    public final /* synthetic */ boolean A04;

    public C39876KHj(C4PP c4pp, FDSDualProfilePhoto fDSDualProfilePhoto, InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        this.A03 = interfaceC65031VlT;
        this.A02 = fDSDualProfilePhoto;
        this.A01 = c4pp;
        this.A04 = z;
        Paint paint = new Paint();
        paint.setColor(AbstractC23095Bad.A00(EnumC38281y3.A1D, interfaceC65031VlT.BXp()));
        paint.setAntiAlias(true);
        this.A00 = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C4PP c4pp;
        C4PL c4pl;
        C65054Vlt.A13(canvas);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        float width = bounds.width();
        float f = width * 0.66f;
        float f2 = f / 2.0f;
        InterfaceC65031VlT interfaceC65031VlT = this.A03;
        FDSDualProfilePhoto fDSDualProfilePhoto = this.A02;
        if (OYf.A03(interfaceC65031VlT, fDSDualProfilePhoto.dualProfilePhotoSize.profilePhotoSize) <= 40) {
            c4pp = this.A01;
            c4pl = C4PL.A0i;
        } else {
            int A03 = OYf.A03(interfaceC65031VlT, fDSDualProfilePhoto.dualProfilePhotoSize.profilePhotoSize);
            c4pp = this.A01;
            c4pl = A03 <= 72 ? C4PL.A0h : C4PL.A0g;
        }
        float A08 = c4pp.A08(c4pl);
        boolean A1U = AnonymousClass001.A1U(fDSDualProfilePhoto.type, L3E.A02) ^ this.A04;
        Paint paint = this.A00;
        if (A1U) {
            canvas.drawCircle(f2, width - f2, f2, paint);
            canvas.drawRoundRect(width - f, 0.0f, width, f, A08, A08, paint);
        } else {
            canvas.drawRoundRect(0.0f, 0.0f, f, f, A08, A08, paint);
            float f3 = width - f2;
            canvas.drawCircle(f3, f3, f2, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.setAlpha((i * 80) / 255);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.setColorFilter(colorFilter);
    }
}
