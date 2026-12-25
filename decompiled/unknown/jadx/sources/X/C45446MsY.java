package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import java.util.List;

/* renamed from: X.MsY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45446MsY extends ViewOutlineProvider {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final boolean A04;

    public C45446MsY(int i) {
        this(i, i, i, i, false);
    }

    public static C1Yw A00(C1Yw c1Yw, int i) {
        List list = AbstractC109839lSf.A00;
        return C23K.A0d(C23K.A06(new C45446MsY(0, 0, 0, 0, true), C23K.A02(new GradientDrawable(GradientDrawable.Orientation.TL_BR, (int[]) list.get(O7N.A00(i, list.size()))), c1Yw)), true);
    }

    public static C1Yw A01(C1Yw c1Yw, PTC ptc, long j) {
        return C23K.A06(new C45446MsY(OYf.A03(ptc, j)), c1Yw);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45446MsY) {
                C45446MsY c45446MsY = (C45446MsY) obj;
                if (this.A02 != c45446MsY.A02 || this.A03 != c45446MsY.A03 || this.A00 != c45446MsY.A00 || this.A01 != c45446MsY.A01 || this.A04 != c45446MsY.A04) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        int i;
        int i2;
        boolean A1N = AbstractC213719y.A1N(0, view, outline);
        if (this.A04) {
            outline.setOval(0, 0, view.getWidth(), view.getHeight());
            return;
        }
        int i3 = this.A02;
        int i4 = this.A03;
        if (i3 == i4 && i4 == (i = this.A00) && i == (i2 = this.A01)) {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), i2);
            return;
        }
        Path path = new Path();
        float width = view.getWidth();
        float height = view.getHeight();
        float f = i3;
        float f2 = i4;
        float f3 = this.A01;
        float f4 = this.A00;
        float[] fArr = new float[8];
        fArr[0] = f;
        fArr[A1N ? 1 : 0] = f;
        fArr[2] = f2;
        fArr[3] = f2;
        fArr[4] = f3;
        fArr[5] = f3;
        fArr[6] = f4;
        fArr[7] = f4;
        path.addRoundRect(0.0f, 0.0f, width, height, fArr, Path.Direction.CW);
        outline.setConvexPath(path);
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, ((((((this.A02 * 31) + this.A03) * 31) + this.A00) * 31) + this.A01) * 31);
    }

    public String toString() {
        int i = this.A02;
        int i2 = this.A03;
        int i3 = this.A00;
        int i4 = this.A01;
        boolean z = this.A04;
        StringBuilder A0u = AnonymousClass001.A0u(i, "RoundedCornerOutlineProvider(topLeftRadiusPx=");
        A0u.append(", topRightRadiusPx=");
        A0u.append(i2);
        A0u.append(", bottomLeftRadiusPx=");
        A0u.append(i3);
        A0u.append(", bottomRightRadiusPx=");
        A0u.append(i4);
        return C5NC.A0g(", isCircular=", A0u, z);
    }

    public C45446MsY(int i, int i2, int i3, int i4, boolean z) {
        this.A02 = i;
        this.A03 = i2;
        this.A00 = i3;
        this.A01 = i4;
        this.A04 = z;
    }

    public C45446MsY() {
        this(0, 0, 0, 0, false);
    }
}
