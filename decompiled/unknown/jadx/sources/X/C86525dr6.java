package X;

import android.text.Layout;

/* renamed from: X.dr6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86525dr6 {
    public CharSequence A0A;
    public long A09 = 0;
    public long A08 = 0;
    public int A06 = 2;
    public float A00 = -3.4028235E38f;
    public int A04 = 1;
    public int A03 = 0;
    public float A01 = -3.4028235E38f;
    public int A05 = Integer.MIN_VALUE;
    public float A02 = 1.0f;
    public int A07 = Integer.MIN_VALUE;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0027, code lost:
    
        if (r2 != 5) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0053, code lost:
    
        if (r6 > 1.0f) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0079, code lost:
    
        if (r2 == 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BDi A00() {
        Layout.Alignment alignment;
        float f;
        CharSequence charSequence;
        float f2 = this.A01;
        if (f2 == -3.4028235E38f) {
            int i = this.A06;
            if (i != 4) {
                f2 = 1.0f;
                if (i != 5) {
                    f2 = 0.5f;
                }
            } else {
                f2 = 0.0f;
            }
        }
        int i2 = this.A05;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.A06;
            i2 = 1;
            if (i3 != 1) {
                if (i3 != 3) {
                    if (i3 != 4) {
                    }
                }
                i2 = 2;
            }
            i2 = 0;
        }
        BDi bDi = new BDi();
        int i4 = this.A06;
        if (i4 != 1) {
            if (i4 == 2) {
                alignment = Layout.Alignment.ALIGN_CENTER;
            } else if (i4 == 3 || i4 != 4) {
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            }
            bDi.A0F = alignment;
            f = this.A00;
            int i5 = this.A04;
            if (f != -3.4028235E38f) {
                f = -3.4028235E38f;
            } else if (i5 == 0) {
                if (f >= 0.0f) {
                }
                f = 1.0f;
            }
            bDi.A01 = f;
            bDi.A07 = i5;
            bDi.A06 = this.A03;
            bDi.A02 = f2;
            bDi.A08 = i2;
            float f3 = this.A02;
            if (i2 != 0) {
                f2 = 1.0f - f2;
            } else if (i2 == 1) {
                f2 = f2 <= 0.5f ? f2 * 2.0f : (1.0f - f2) * 2.0f;
            } else if (i2 != 2) {
                throw AnonymousClass001.A0R(String.valueOf(i2));
            }
            bDi.A04 = Math.min(f3, f2);
            bDi.A0A = this.A07;
            charSequence = this.A0A;
            if (charSequence != null) {
                bDi.A0G = charSequence;
                bDi.A0D = null;
            }
            return bDi;
        }
        alignment = Layout.Alignment.ALIGN_NORMAL;
        bDi.A0F = alignment;
        f = this.A00;
        int i52 = this.A04;
        if (f != -3.4028235E38f) {
        }
        bDi.A01 = f;
        bDi.A07 = i52;
        bDi.A06 = this.A03;
        bDi.A02 = f2;
        bDi.A08 = i2;
        float f32 = this.A02;
        if (i2 != 0) {
        }
        bDi.A04 = Math.min(f32, f2);
        bDi.A0A = this.A07;
        charSequence = this.A0A;
        if (charSequence != null) {
        }
        return bDi;
    }
}
