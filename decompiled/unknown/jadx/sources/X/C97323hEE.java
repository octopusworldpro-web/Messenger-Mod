package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.hEE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C97323hEE {
    public int A00;
    public int A01;
    public int A02;
    public C98155hZK A05 = null;
    public C98155hZK A04 = null;
    public C98155hZK[] A06 = new C98155hZK[4];
    public Paint A07 = AbstractC51768PlK.A0E(2);
    public int A03 = 0;
    public final Rect A08 = AbstractC51768PlK.A0F();
    public final RectF A09 = AbstractC51768PlK.A0G();

    public void A00(Canvas canvas, float f, float f2) {
        Bitmap A02;
        C98155hZK c98155hZK = this.A05;
        Bitmap A022 = c98155hZK != null ? c98155hZK.A02() : null;
        Bitmap bitmap = C98155hZK.A0F;
        if (A022 != bitmap) {
            if (A022 != null) {
                Paint paint = this.A07;
                paint.setAlpha(255);
                canvas.drawBitmap(A022, f, f2, paint);
                return;
            }
            Paint paint2 = this.A07;
            paint2.setAlpha(255);
            C98155hZK[] c98155hZKArr = this.A06;
            int i = 0;
            int i2 = 0;
            do {
                C98155hZK c98155hZK2 = c98155hZKArr[i];
                if (c98155hZK2 != null && c98155hZK2.A04 == this.A02 + 1 && c98155hZKArr[i].A02() != null) {
                    i2++;
                }
                i++;
            } while (i < 4);
            C98155hZK c98155hZK3 = this.A04;
            Bitmap A023 = c98155hZK3 != null ? c98155hZK3.A02() : null;
            if (i2 != 4) {
                if (A023 != null && A023 != bitmap) {
                    int i3 = this.A02;
                    C98155hZK c98155hZK4 = this.A04;
                    int i4 = i3 - c98155hZK4.A04;
                    int i5 = c98155hZK4.A00 >> i4;
                    int i6 = (1 << i4) - 1;
                    int i7 = (this.A00 & i6) * i5;
                    int i8 = (i6 & this.A01) * i5;
                    Rect rect = this.A08;
                    rect.set(i7, i8, i7 + i5, i5 + i8);
                    RectF rectF = this.A09;
                    C98155hZK c98155hZK5 = this.A04;
                    rectF.set(f, f2, c98155hZK5.A01 + f, c98155hZK5.A00 + f2);
                    canvas.drawBitmap(A023, rect, rectF, paint2);
                }
                if (i2 <= 0) {
                    return;
                }
            }
            int i9 = 0;
            do {
                int i10 = 0;
                do {
                    C98155hZK c98155hZK6 = c98155hZKArr[(i9 << 1) + i10];
                    if (c98155hZK6 != null && c98155hZK6.A04 == this.A02 + 1 && (A02 = c98155hZK6.A02()) != null && A02 != bitmap) {
                        int i11 = c98155hZK6.A00;
                        int i12 = i11 >> 1;
                        float f3 = (i12 * i9) + f;
                        float f4 = (i12 * i10) + f2;
                        Rect rect2 = this.A08;
                        rect2.set(0, 0, c98155hZK6.A01, i11);
                        RectF rectF2 = this.A09;
                        float f5 = i12;
                        rectF2.set(f3, f4, f3 + f5, f5 + f4);
                        canvas.drawBitmap(A02, rect2, rectF2, paint2);
                    }
                    i10++;
                } while (i10 < 2);
                i9++;
            } while (i9 < 2);
        }
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{tile=");
        Object obj = this.A05;
        if (obj == null) {
            obj = "{x}";
        }
        A0s.append(obj);
        A0s.append(", mParentTile=");
        C98155hZK c98155hZK = this.A04;
        A0s.append(c98155hZK != null ? c98155hZK : "{x}");
        A0s.append(", status=");
        A0s.append(this.A03);
        return AnonymousClass002.A0T(A0s);
    }
}
