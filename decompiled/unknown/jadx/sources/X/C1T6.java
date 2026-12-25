package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Pair;

/* renamed from: X.1T6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1T6 implements InterfaceC88944cQ {
    public final C1T2 A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final CharSequence A05;

    public C1T6(C1T2 c1t2, CharSequence charSequence, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A05 = charSequence;
        this.A00 = c1t2;
        this.A03 = z;
        this.A01 = z2;
        this.A04 = z3;
        this.A02 = z4;
    }

    @Override // X.InterfaceC88944cQ
    public boolean C4l() {
        return this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x01a9, code lost:
    
        if (r4.A0B == r3.A0B) goto L135;
     */
    @Override // X.C4Fk
    /* renamed from: ERi, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        C65054Vlt.A17(interfaceC88944cQ, 0);
        if (this != interfaceC88944cQ) {
            if (interfaceC88944cQ instanceof C1T6) {
                C1T6 c1t6 = (C1T6) interfaceC88944cQ;
                if (this.A03 == c1t6.A03 && this.A01 == c1t6.A01 && this.A04 == c1t6.A04 && this.A02 == c1t6.A02 && C1VA.A00(this.A05, c1t6.A05)) {
                    C1T2 c1t2 = this.A00;
                    C1T2 c1t22 = c1t6.A00;
                    if (c1t2 != c1t22) {
                        if (AbstractC61833Aw.A0J(c1t2.A0f, c1t22.A0f) && c1t2.A0Y == c1t22.A0Y && c1t2.A0a == c1t22.A0a && c1t2.A0X == c1t22.A0X && c1t2.A0Z == c1t22.A0Z && c1t2.A0l == c1t22.A0l && c1t2.A0P == c1t22.A0P && c1t2.A0M == c1t22.A0M && c1t2.A0O == c1t22.A0O && c1t2.A0L == c1t22.A0L && c1t2.A0Q == c1t22.A0Q && c1t2.A0N == c1t22.A0N && c1t2.A0A == c1t22.A0A && c1t2.A08 == c1t22.A08 && c1t2.A09 == c1t22.A09 && c1t2.A0U == c1t22.A0U && c1t2.A0m == c1t22.A0m && c1t2.A0I == c1t22.A0I && c1t2.A0V == c1t22.A0V && c1t2.A0p == c1t22.A0p && c1t2.A06 == c1t22.A06 && c1t2.A04 == c1t22.A04 && c1t2.A05 == c1t22.A05 && c1t2.A03 == c1t22.A03 && c1t2.A0W == c1t22.A0W && c1t2.A0b == c1t22.A0b && c1t2.A0C == c1t22.A0C && c1t2.A0F == c1t22.A0F && c1t2.A0G == c1t22.A0G && c1t2.A0j == c1t22.A0j && c1t2.A0s == c1t22.A0s && c1t2.A0k == c1t22.A0k && c1t2.A0d == c1t22.A0d && c1t2.A0D == c1t22.A0D && c1t2.A0H == c1t22.A0H && c1t2.A0E == c1t22.A0E && c1t2.A0q == c1t22.A0q && c1t2.A0o == c1t22.A0o && c1t2.A0R == c1t22.A0R && c1t2.A00 == c1t22.A00 && c1t2.A0r == c1t22.A0r && c1t2.A0J == c1t22.A0J && c1t2.A0K == c1t22.A0K && c1t2.A01 == c1t22.A01 && c1t2.A02 == c1t22.A02 && c1t2.A07 == c1t22.A07 && c1t2.A0S == c1t22.A0S) {
                            C71843jq c71843jq = c1t2.A0c;
                            C71843jq c71843jq2 = c1t22.A0c;
                            if (c71843jq != null ? c71843jq.equals(c71843jq2) : c71843jq2 == null) {
                                String str = c1t2.A0h;
                                String str2 = c1t22.A0h;
                                if (str != null ? str.equals(str2) : str2 == null) {
                                    if (c1t2.A0n == c1t22.A0n && c1t2.A0T == c1t22.A0T && c1t2.A0g == c1t22.A0g && c1t2.A0u == c1t22.A0u && c1t2.A0t == c1t22.A0t && c1t2.A0i == c1t22.A0i) {
                                        Boolean bool = c1t2.A0e;
                                        Boolean bool2 = c1t22.A0e;
                                        if (bool != null ? bool.equals(bool2) : bool2 == null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (C1VA.A00(c1t2.A0f, c1t22.A0f)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C1T2 A00;
        Boolean bool;
        C46642ar c46642ar;
        boolean z;
        if (c1yc == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            boolean z2 = this.A04;
            C1T2 c1t2 = this.A00;
            if (z2) {
                A00 = c1t2.A00();
                Object obj = c1yc.A01;
                if ((obj instanceof C46642ar) && (c46642ar = (C46642ar) obj) != null) {
                    int i = c46642ar.A01;
                    if (i != 1) {
                        z = i != 0;
                    }
                    bool = Boolean.valueOf(z);
                    A00.A0e = bool;
                }
                bool = c1t2.A0e;
                A00.A0e = bool;
            } else {
                A00 = c1t2;
            }
            Pair A03 = C1VB.A03(c1yc.A00.A05, A00, this.A05, AbstractC46372aO.A03(j), AbstractC46372aO.A02(j), this.A03, this.A02);
            Rect rect = (Rect) A03.first;
            C1VC c1vc = (C1VC) A03.second;
            int width = rect.width();
            long j2 = C46362aN.A01;
            int i2 = ((int) (j >>> 32)) >>> 30;
            C3HA c3ha = C46402aR.A00;
            C3HA c3ha2 = c3ha;
            if (i2 != 0) {
                c3ha = C46392aQ.A00;
                if (i2 != 1) {
                    c3ha = C3SS.A00;
                }
            }
            int max = Math.max(width, c3ha.A03(j));
            int height = rect.height();
            int i3 = ((int) j) >>> 30;
            if (i3 != 0) {
                c3ha2 = C46392aQ.A00;
                if (i3 != 1) {
                    c3ha2 = C3SS.A00;
                }
            }
            int max2 = Math.max(height, c3ha2.A02(j));
            if (c1vc != null) {
                if (z2) {
                    c1t2 = c1t2.A00();
                }
                return new C1YE(new C90684fl(rect, c1vc, A00, c1t2), max, max2);
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88944cQ
    public int Eog(C1YC c1yc, long j) {
        int i;
        int i2;
        int i3;
        int i4;
        if (this.A05.length() == 0) {
            return 0;
        }
        C1T2 c1t2 = this.A00;
        float f = c1t2.A0V;
        Typeface typeface = c1t2.A0Y;
        if (typeface == null) {
            typeface = Typeface.defaultFromStyle(c1t2.A0W);
        }
        TextPaint A01 = AbstractC95624p8.A01(typeface, f, c1t2.A03);
        int i5 = c1t2.A0K;
        if (i5 == Integer.MIN_VALUE || (i4 = c1t2.A0J) == Integer.MIN_VALUE) {
            boolean z = c1t2.A0l;
            Paint.FontMetricsInt fontMetricsInt = A01.getFontMetricsInt();
            if (z) {
                i = fontMetricsInt.bottom;
                i2 = fontMetricsInt.top;
            } else {
                i = fontMetricsInt.descent;
                i2 = fontMetricsInt.ascent;
            }
            i3 = i - i2;
        } else {
            Rect rect = new Rect();
            A01.getTextBounds("T", 0, 1, rect);
            i3 = rect.height() + i5 + i4;
        }
        if (!c1t2.A0p) {
            return i3;
        }
        float f2 = c1t2.A05;
        int i6 = 0;
        if (f2 > 1.0f) {
            Paint.FontMetricsInt fontMetricsInt2 = A01.getFontMetricsInt();
            i6 = (int) ((fontMetricsInt2.descent - fontMetricsInt2.ascent) * (f2 - 1.0f));
        }
        return i3 + i6;
    }

    @Override // X.InterfaceC88944cQ
    public int Eok(C1YC c1yc, long j) {
        CharSequence charSequence = this.A05;
        if (charSequence.length() == 0) {
            return 0;
        }
        C1T2 c1t2 = this.A00;
        float f = c1t2.A0V;
        Typeface typeface = c1t2.A0Y;
        if (typeface == null) {
            typeface = Typeface.defaultFromStyle(c1t2.A0W);
        }
        return AbstractC95624p8.A00(AbstractC95624p8.A01(typeface, f, c1t2.A03), charSequence);
    }
}
