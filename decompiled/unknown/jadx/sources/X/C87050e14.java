package X;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import java.util.Objects;

/* renamed from: X.e14, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87050e14 {

    @Deprecated
    public static final C87050e14 A0I;
    public static final String A0J;
    public static final String A0K;
    public static final String A0L;
    public static final String A0M;
    public static final String A0N;
    public static final String A0O;
    public static final String A0P;
    public static final String A0Q;
    public static final String A0R;
    public static final String A0S;
    public static final String A0T;
    public static final String A0U;
    public static final String A0V;
    public static final String A0W;
    public static final String A0X;
    public static final String A0Y;
    public static final String A0Z;
    public static final String A0a;
    public static final String A0b;
    public static final String A0c;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final Bitmap A0D;
    public final Layout.Alignment A0E;
    public final Layout.Alignment A0F;
    public final CharSequence A0G;
    public final boolean A0H;

    static {
        BDi bDi = new BDi();
        bDi.A0G = "";
        bDi.A0D = null;
        A0I = bDi.A00();
        A0V = Integer.toString(0, 36);
        A0M = Integer.toString(17, 36);
        A0W = Integer.toString(1, 36);
        A0Q = Integer.toString(2, 36);
        A0L = Integer.toString(3, 36);
        A0J = Integer.toString(18, 36);
        A0N = Integer.toString(4, 36);
        A0P = Integer.toString(5, 36);
        A0O = Integer.toString(6, 36);
        A0R = Integer.toString(7, 36);
        A0S = Integer.toString(8, 36);
        A0Y = Integer.toString(9, 36);
        A0X = Integer.toString(10, 36);
        A0U = Integer.toString(11, 36);
        A0K = Integer.toString(12, 36);
        A0a = Integer.toString(13, 36);
        A0b = Integer.toString(14, 36);
        A0Z = Integer.toString(15, 36);
        A0T = Integer.toString(16, 36);
        A0c = Integer.toString(19, 36);
    }

    public C87050e14(Bitmap bitmap, Layout.Alignment alignment, Layout.Alignment alignment2, CharSequence charSequence, float f, float f2, float f3, float f4, float f5, float f6, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            C9rK.A04(AnonymousClass002.A11(bitmap));
        }
        this.A0G = charSequence instanceof Spanned ? SpannedString.valueOf(charSequence) : charSequence != null ? charSequence.toString() : null;
        this.A0F = alignment;
        this.A0E = alignment2;
        this.A0D = bitmap;
        this.A01 = f;
        this.A07 = i;
        this.A06 = i2;
        this.A02 = f2;
        this.A08 = i3;
        this.A04 = f4;
        this.A00 = f5;
        this.A0H = z;
        this.A0B = i5;
        this.A09 = i4;
        this.A05 = f3;
        this.A0A = i6;
        this.A03 = f6;
        this.A0C = i7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87050e14 c87050e14 = (C87050e14) obj;
                if (TextUtils.equals(this.A0G, c87050e14.A0G) && this.A0F == c87050e14.A0F && this.A0E == c87050e14.A0E) {
                    Bitmap bitmap = this.A0D;
                    Bitmap bitmap2 = c87050e14.A0D;
                    if (bitmap != null ? !(bitmap2 == null || !bitmap.sameAs(bitmap2)) : bitmap2 == null) {
                        if (this.A01 != c87050e14.A01 || this.A07 != c87050e14.A07 || this.A06 != c87050e14.A06 || this.A02 != c87050e14.A02 || this.A08 != c87050e14.A08 || this.A04 != c87050e14.A04 || this.A00 != c87050e14.A00 || this.A0H != c87050e14.A0H || this.A0B != c87050e14.A0B || this.A09 != c87050e14.A09 || this.A05 != c87050e14.A05 || this.A0A != c87050e14.A0A || this.A03 != c87050e14.A03 || this.A0C != c87050e14.A0C) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A0G, this.A0F, this.A0E, this.A0D, Float.valueOf(this.A01), Integer.valueOf(this.A07), Integer.valueOf(this.A06), Float.valueOf(this.A02), Integer.valueOf(this.A08), Float.valueOf(this.A04), Float.valueOf(this.A00), Boolean.valueOf(this.A0H), Integer.valueOf(this.A0B), Integer.valueOf(this.A09), Float.valueOf(this.A05), Integer.valueOf(this.A0A), Float.valueOf(this.A03), Integer.valueOf(this.A0C));
    }
}
