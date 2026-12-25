package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.Camera;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.e3z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87174e3z {
    public int A00;
    public int A01;
    public Matrix A02;
    public Rect A03;
    public Camera A04;
    public FbUserSession A05;
    public InterfaceC12850nX A06;
    public List A07;
    public List A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A00(Rect rect, C87174e3z c87174e3z, float f, int i, int i2) {
        Rect rect2 = c87174e3z.A03;
        int max = (int) ((Math.max(rect2.width(), rect2.height()) / 8) * f);
        int i3 = max / 2;
        int i4 = i - i3;
        Rect rect3 = c87174e3z.A03;
        int i5 = rect3.left;
        int i6 = rect3.right - max;
        if (i4 > i6) {
            i4 = i6;
        } else if (i4 < i5) {
            i4 = i5;
        }
        int i7 = i2 - i3;
        int i8 = rect3.top;
        int i9 = rect3.bottom - max;
        if (i7 > i9) {
            i7 = i9;
        } else if (i7 < i8) {
            i7 = i8;
        }
        RectF rectF = new RectF(i4, i7, i4 + max, i7 + max);
        c87174e3z.A02.mapRect(rectF);
        if (rect == null) {
            throw AnonymousClass001.A0Q();
        }
        rect.left = Math.round(rectF.left);
        rect.top = Math.round(rectF.top);
        rect.right = Math.round(rectF.right);
        rect.bottom = Math.round(rectF.bottom);
    }

    public static final void A01(C87174e3z c87174e3z) {
        Rect rect = c87174e3z.A03;
        if (rect.width() == 0 || rect.height() == 0) {
            return;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        boolean z = c87174e3z.A0D;
        int i = c87174e3z.A00;
        Rect rect2 = new Rect(c87174e3z.A03);
        A0C.setScale(z ? -1 : 1, 1.0f);
        A0C.postRotate(i);
        Matrix A0C2 = AbstractC51768PlK.A0C();
        A0C2.setRectToRect(new RectF(-1000.0f, -1000.0f, 1000.0f, 1000.0f), new RectF(rect2.left, rect2.top, rect2.right, rect2.bottom), Matrix.ScaleToFit.FILL);
        A0C.setConcat(A0C2, A0C);
        A0C.invert(c87174e3z.A02);
        c87174e3z.A0B = true;
    }

    public static final void A02(C87174e3z c87174e3z, int i, int i2) {
        if (c87174e3z.A07 == null) {
            ArrayList A11 = AnonymousClass001.A11();
            c87174e3z.A07 = A11;
            A11.add(new Camera.Area(AbstractC51768PlK.A0F(), 1));
        }
        List list = c87174e3z.A07;
        C65054Vlt.A16(list);
        A00(((Camera.Area) AbstractC213519w.A0n(list)).rect, c87174e3z, 1.0f, i, i2);
    }
}
