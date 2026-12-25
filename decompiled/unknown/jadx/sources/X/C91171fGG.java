package X;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import androidx.media3.common.util.Util;

/* renamed from: X.fGG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91171fGG extends C7Sx {
    public e92 A00;

    @Override // X.C7Sx
    public Point A04(int i, int i2) {
        e92 e92Var = this.A00;
        if (e92Var.A0B) {
            return new Point(AbstractC81187cHr.A06(i, e92Var.A08), AbstractC81187cHr.A06(i2, e92Var.A00));
        }
        return null;
    }

    @Override // X.C7Sx
    public boolean A06(int i) {
        e92 e92Var = this.A00;
        return e92Var.A0A && e92Var.A03 >= i;
    }

    @Override // X.C7Sx
    public boolean A07(int i) {
        e92 e92Var = this.A00;
        if (!e92Var.A0A) {
            return false;
        }
        int i2 = 0;
        while (true) {
            int[] iArr = e92Var.A0K;
            if (i2 >= iArr.length) {
                return false;
            }
            if (iArr[i2] <= i && i <= iArr[i2 + 1]) {
                return true;
            }
            i2 += 2;
        }
    }

    @Override // X.C7Sx
    public boolean A08(int i, int i2, double d) {
        e92 e92Var = this.A00;
        if (!e92Var.A0B) {
            return false;
        }
        if (!e92Var.A06(i, i2, d)) {
            if (i >= i2) {
                return false;
            }
            if ((C5N8.A00(1142).equals(this.A06) && "mcv5a".equals(Util.A01)) || !e92Var.A06(i2, i, d)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C7Sx
    public MediaCodecInfo.CodecProfileLevel[] A0B() {
        return this.A00.A0L;
    }
}
