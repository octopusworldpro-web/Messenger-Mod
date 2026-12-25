package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.AyR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22235AyR extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public C1HM A05;
    public C1HM A06;
    public C1Yw A07;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0063, code lost:
    
        if (r8 != 2) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0067, code lost:
    
        if (r8 == 3) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006b, code lost:
    
        r16 = X.C2LQ.A07;
        r17 = X.C2LQ.A04;
        r18 = X.C2LP.A02;
        r12 = X.C1Yw.A02;
        r1 = new X.C1Z1();
        r1.A00(r4);
        r1.A00(r2);
        r1.A00(r23.A05);
        r0 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0086, code lost:
    
        if (r5 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        r11 = new X.C43342Ky(r12, null, null, r16, r17, r18, null, null, r0, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009c, code lost:
    
        r1 = X.C2L0.A00(r24.A0E);
        r1.A28(r11);
        X.C2L3.A00(r1, r23.A07);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ae, code lost:
    
        return r1.A27();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00af, code lost:
    
        r11 = new X.C2LR(r12, null, null, null, r16, r17, r18, null, null, r0, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0069, code lost:
    
        r22 = true;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C1Yw A0T;
        C65054Vlt.A13(c2kw);
        int i = this.A03;
        C2LD c2ld = i != 1 ? i != 2 ? i != 3 ? C2LD.A04 : C2LD.A09 : C2LD.A08 : C2LD.A03;
        C2Lf c2Lf = null;
        C1HM c1hm = i == 2 ? this.A06 : null;
        Drawable drawable = this.A04;
        if (drawable != null) {
            int ordinal = c2ld.ordinal();
            if (ordinal == 1) {
                A0T = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC166128Os.A0P(this.A02));
            } else if (ordinal == 3) {
                A0T = AbstractC43162Ke.A0S(C1Yw.A02, AbstractC166128Os.A0P(this.A02));
            } else if (ordinal != 4) {
                A0T = C1Yw.A02;
                if (ordinal == 5) {
                    A0T = AbstractC43162Ke.A0P(A0T, AbstractC166128Os.A0P(this.A02));
                }
            } else {
                A0T = AbstractC43162Ke.A0U(C1Yw.A02, AbstractC166128Os.A0P(this.A02));
            }
            float f = this.A01;
            if (f != -1.0f) {
                A0T = AbstractC43162Ke.A0F(A0T, Double.doubleToRawLongBits(f));
            }
            float f2 = this.A00;
            if (f2 != -1.0f) {
                A0T = AbstractC43162Ke.A09(A0T, Double.doubleToRawLongBits(f2));
            }
            c2Lf = new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, A0T, true);
        }
        if (i == 1 || i == 3) {
            z = true;
        } else {
            z = false;
        }
        boolean z2 = false;
    }
}
