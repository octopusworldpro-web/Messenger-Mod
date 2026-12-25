package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;

/* renamed from: X.WSt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66431WSt extends AbstractC65170Vnw {
    public int A00;
    public final float A01;
    public final float A02;
    public final Matrix A03;
    public final Paint A04;
    public final C69613Xrx A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66431WSt(AbstractC65197VoX abstractC65197VoX, C75G c75g) {
        super(abstractC65197VoX, c75g);
        C75G c75g2;
        int[] iArr;
        C65054Vlt.A13(c75g);
        C69613Xrx c69613Xrx = abstractC65197VoX.A0Q;
        if (c69613Xrx == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = c69613Xrx;
        this.A04 = AbstractC51768PlK.A0E(1);
        Matrix A0C = AbstractC51768PlK.A0C();
        this.A03 = A0C;
        try {
            c75g2 = this.A0B;
            iArr = this.A05.A01;
        } catch (C95884pd unused) {
        }
        if (iArr == null) {
            C65054Vlt.A1C("bitmapIndices");
            throw C0PS.createAndThrow();
        }
        C68288XDb A02 = c75g2.A02(iArr[this.A00]);
        if (A02 != null) {
            C65054Vlt.A0r(A02.A00);
            float width = A02.A01.A01 / r3.getWidth();
            this.A01 = width;
            float height = A02.A01.A00 / r3.getHeight();
            this.A02 = height;
            A0C.preScale(width, height);
            return;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final Bitmap A00(C66431WSt c66431WSt) {
        C68288XDb c68288XDb;
        C75G c75g;
        int[] iArr;
        try {
            c75g = c66431WSt.A0B;
            iArr = c66431WSt.A05.A01;
        } catch (C95884pd unused) {
            c68288XDb = null;
        }
        if (iArr == null) {
            C65054Vlt.A1C("bitmapIndices");
            throw C0PS.createAndThrow();
        }
        c68288XDb = c75g.A02(iArr[c66431WSt.A00]);
        if (c68288XDb != null) {
            Bitmap bitmap = c68288XDb.A00;
            C65054Vlt.A0r(bitmap);
            if (!bitmap.isRecycled()) {
                return bitmap;
            }
        }
        return null;
    }

    @Override // X.AbstractC65170Vnw
    public void A07() {
        super.A07();
        Matrix matrix = this.A03;
        matrix.reset();
        float f = this.A01;
        float f2 = this.A0B.A00;
        matrix.preScale(f * f2, this.A02 * f2);
    }
}
