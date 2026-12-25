package X;

import android.graphics.RectF;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.cIQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81219cIQ {
    public static final RectF A00 = AbstractC81186cHq.A0O();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r31 == 270) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C82015cVt A00(RectF rectF, AbstractC81219cIQ abstractC81219cIQ, EnumC82017cVv enumC82017cVv, List list, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6 = 0;
        C6TJ A01 = abstractC81219cIQ.A01();
        int i7 = A01.A02;
        if (i <= 0 || i2 <= 0) {
            return new C82015cVt(null, A00, enumC82017cVv, null, list, A01.A01, 640, 480, i3, 640, 480, 0, i7, i7, Math.round(A01.A00), A01.A04);
        }
        if (i3 != 90) {
            i4 = i;
            i5 = i2;
        }
        i4 = i2;
        i5 = i;
        float f = i4;
        float width = rectF.width() * f;
        float f2 = i5;
        float height = rectF.height() * f2;
        int i8 = (int) width;
        int i9 = (int) height;
        int i10 = A01.A03;
        if (i9 > i10 || i8 > i10) {
            if (i8 > i9) {
                i9 = (i9 * i10) / i8;
                i8 = i10;
            } else {
                i8 = (i8 * i10) / i9;
                i9 = i10;
            }
        }
        int i11 = i8 % 16;
        if (i11 != 0) {
            int i12 = (16 - i11) + i8;
            i9 = (int) (i9 * (i12 / i8));
            i8 = i12;
        }
        int i13 = i9 % 16;
        if (i13 != 0) {
            i9 += 16 - i13;
        }
        int[] iArr = {i8, i9};
        int i14 = iArr[0];
        int i15 = iArr[1];
        float f3 = i14;
        float f4 = f3 / width;
        float f5 = i15;
        float f6 = rectF.left;
        float f7 = rectF.top;
        RectF rectF2 = new RectF(f6, f7, (f3 / (f4 * f)) + f6, f7 + (f5 / ((f5 / height) * f2)));
        if (i15 > i14) {
            i14 = i15;
            i15 = i14;
            i6 = 90;
        }
        return new C82015cVt(null, rectF2, enumC82017cVv, null, list, A01.A01, i, i2, i3, i14, i15, i6, i7, i7, Math.round(A01.A00), A01.A04);
    }

    public C6TJ A01() {
        int i;
        int i2;
        float f;
        float f2;
        boolean z;
        C81218cIP c81218cIP = (C81218cIP) this;
        if (c81218cIP instanceof C83421cv4) {
            i = 640;
            i2 = 737280;
            f = 30.0f;
            f2 = 10.0f;
            z = false;
        } else {
            if (c81218cIP instanceof C83422cv5) {
                return new C6TJ(10.0f, 10.0f, 480, 131072, false);
            }
            if (c81218cIP instanceof C83423cv6) {
                return new C6TJ((int) r2.COO(36593744132572849L), (int) r2.COO(36593744132638386L), (int) ((MobileConfigUnsafeContext) ((C83423cv6) c81218cIP).A00).COO(36593744132703923L), 737280, true);
            }
            if (!(c81218cIP instanceof C83419cv2)) {
                return c81218cIP.A00;
            }
            i = 1280;
            i2 = 3500000;
            f = 30.0f;
            f2 = 5.0f;
            z = true;
        }
        return new C6TJ(f, f2, i, i2, z);
    }

    public C82015cVt A02(RectF rectF, C86319dnJ c86319dnJ, EnumC82017cVv enumC82017cVv, List list) {
        C65054Vlt.A0w(rectF);
        C65054Vlt.A0x(enumC82017cVv);
        C65054Vlt.A0z(list);
        return A00(rectF, this, enumC82017cVv, list, c86319dnJ.A0C, c86319dnJ.A0A, c86319dnJ.A0B);
    }
}
