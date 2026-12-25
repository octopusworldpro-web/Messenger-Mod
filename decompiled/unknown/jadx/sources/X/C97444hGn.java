package X;

import android.content.Context;
import com.facebook.react.modules.i18nmanager.I18nUtil;

/* renamed from: X.hGn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97444hGn {
    public C98083hXH A0C = null;
    public C98083hXH A09 = null;
    public C98083hXH A0A = null;
    public C98083hXH A01 = null;
    public C98083hXH A02 = null;
    public C98083hXH A0B = null;
    public C98083hXH A08 = null;
    public C98083hXH A03 = null;
    public C98083hXH A00 = null;
    public C98083hXH A07 = null;
    public C98083hXH A06 = null;
    public C98083hXH A05 = null;
    public C98083hXH A04 = null;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0061, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C97945hRh A00(Context context, float f, float f2, int i) {
        C98076hX5 c98076hX5;
        C98076hX5 c98076hX52;
        C98076hX5 c98076hX53;
        C98083hXH c98083hXH;
        C65054Vlt.A17(context, 1);
        C98076hX5 c98076hX54 = new C98076hX5(0.0f, 0.0f);
        if (i == 0) {
            C98083hXH c98083hXH2 = this.A07;
            c98076hX5 = (c98083hXH2 == null && (c98083hXH2 = this.A0B) == null && (c98083hXH2 = this.A09) == null && (c98083hXH2 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH2, f, f2);
            C98083hXH c98083hXH3 = this.A06;
            c98076hX52 = (c98083hXH3 == null && (c98083hXH3 = this.A08) == null && (c98083hXH3 = this.A0A) == null && (c98083hXH3 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH3, f, f2);
            C98083hXH c98083hXH4 = this.A05;
            c98076hX53 = (c98083hXH4 == null && (c98083hXH4 = this.A03) == null && (c98083hXH4 = this.A01) == null && (c98083hXH4 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH4, f, f2);
            c98083hXH = this.A04;
            if (c98083hXH == null) {
                c98083hXH = this.A00;
                if (c98083hXH == null) {
                }
            }
            c98076hX54 = new C98076hX5(c98083hXH, f, f2);
        } else {
            if (i != 1) {
                throw AnonymousClass001.A0P("Expected?.resolved layout direction");
            }
            boolean A00 = I18nUtil.A00.A00(context);
            C98083hXH c98083hXH5 = this.A06;
            if (A00) {
                c98076hX5 = (c98083hXH5 == null && (c98083hXH5 = this.A08) == null && (c98083hXH5 = this.A0A) == null && (c98083hXH5 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH5, f, f2);
                C98083hXH c98083hXH6 = this.A07;
                c98076hX52 = (c98083hXH6 == null && (c98083hXH6 = this.A0B) == null && (c98083hXH6 = this.A09) == null && (c98083hXH6 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH6, f, f2);
                C98083hXH c98083hXH7 = this.A04;
                c98076hX53 = (c98083hXH7 == null && (c98083hXH7 = this.A00) == null && (c98083hXH7 = this.A02) == null && (c98083hXH7 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH7, f, f2);
                c98083hXH = this.A05;
                if (c98083hXH == null && (c98083hXH = this.A03) == null) {
                    c98083hXH = this.A01;
                    if (c98083hXH == null) {
                        c98083hXH = this.A0C;
                    }
                }
            } else {
                c98076hX5 = (c98083hXH5 == null && (c98083hXH5 = this.A08) == null && (c98083hXH5 = this.A09) == null && (c98083hXH5 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH5, f, f2);
                C98083hXH c98083hXH8 = this.A07;
                c98076hX52 = (c98083hXH8 == null && (c98083hXH8 = this.A0B) == null && (c98083hXH8 = this.A0A) == null && (c98083hXH8 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH8, f, f2);
                C98083hXH c98083hXH9 = this.A04;
                c98076hX53 = (c98083hXH9 == null && (c98083hXH9 = this.A00) == null && (c98083hXH9 = this.A01) == null && (c98083hXH9 = this.A0C) == null) ? c98076hX54 : new C98076hX5(c98083hXH9, f, f2);
                c98083hXH = this.A05;
                if (c98083hXH == null) {
                    c98083hXH = this.A03;
                    if (c98083hXH == null) {
                        c98083hXH = this.A02;
                        if (c98083hXH == null) {
                        }
                    }
                }
            }
            c98076hX54 = new C98076hX5(c98083hXH, f, f2);
        }
        float f3 = c98076hX5.A01;
        float f4 = c98076hX53.A01;
        float f5 = f3 + f4;
        float f6 = c98076hX5.A00;
        float f7 = c98076hX52.A00;
        float f8 = f6 + f7;
        float f9 = c98076hX52.A01;
        float f10 = c98076hX54.A01;
        float f11 = f9 + f10;
        float f12 = c98076hX53.A00;
        float f13 = c98076hX54.A00;
        float f14 = f12 + f13;
        float min = f5 > 0.0f ? Math.min(f2 / f5, 1.0f) : 0.0f;
        float min2 = f8 > 0.0f ? Math.min(f / f8, 1.0f) : 0.0f;
        float min3 = f11 > 0.0f ? Math.min(f2 / f11, 1.0f) : 0.0f;
        float min4 = f14 > 0.0f ? Math.min(f / f14, 1.0f) : 0.0f;
        float min5 = Math.min(min2, min);
        C98076hX5 c98076hX55 = new C98076hX5(f6 * min5, f3 * min5);
        float min6 = Math.min(min3, min2);
        C98076hX5 c98076hX56 = new C98076hX5(f7 * min6, f9 * min6);
        float min7 = Math.min(min4, min);
        C98076hX5 c98076hX57 = new C98076hX5(f12 * min7, f4 * min7);
        float min8 = Math.min(min4, min3);
        return new C97945hRh(c98076hX55, c98076hX56, c98076hX57, new C98076hX5(f13 * min8, f10 * min8));
    }

    public final boolean A01() {
        return (this.A0C == null && this.A09 == null && this.A0A == null && this.A01 == null && this.A02 == null && this.A0B == null && this.A08 == null && this.A03 == null && this.A00 == null && this.A07 == null && this.A06 == null && this.A05 == null && this.A04 == null) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97444hGn) {
                C97444hGn c97444hGn = (C97444hGn) obj;
                if (!C65054Vlt.areEqual(this.A0C, c97444hGn.A0C) || !C65054Vlt.areEqual(this.A09, c97444hGn.A09) || !C65054Vlt.areEqual(this.A0A, c97444hGn.A0A) || !C65054Vlt.areEqual(this.A01, c97444hGn.A01) || !C65054Vlt.areEqual(this.A02, c97444hGn.A02) || !C65054Vlt.areEqual(this.A0B, c97444hGn.A0B) || !C65054Vlt.areEqual(this.A08, c97444hGn.A08) || !C65054Vlt.areEqual(this.A03, c97444hGn.A03) || !C65054Vlt.areEqual(this.A00, c97444hGn.A00) || !C65054Vlt.areEqual(this.A07, c97444hGn.A07) || !C65054Vlt.areEqual(this.A06, c97444hGn.A06) || !C65054Vlt.areEqual(this.A05, c97444hGn.A05) || !C65054Vlt.areEqual(this.A04, c97444hGn.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((AnonymousClass002.A04(this.A0C) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        C98083hXH c98083hXH = this.A0C;
        C98083hXH c98083hXH2 = this.A09;
        C98083hXH c98083hXH3 = this.A0A;
        C98083hXH c98083hXH4 = this.A01;
        C98083hXH c98083hXH5 = this.A02;
        C98083hXH c98083hXH6 = this.A0B;
        C98083hXH c98083hXH7 = this.A08;
        C98083hXH c98083hXH8 = this.A03;
        C98083hXH c98083hXH9 = this.A00;
        C98083hXH c98083hXH10 = this.A07;
        C98083hXH c98083hXH11 = this.A06;
        C98083hXH c98083hXH12 = this.A05;
        C98083hXH c98083hXH13 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(c98083hXH, "BorderRadiusStyle(uniform=");
        A0v.append(", topLeft=");
        A0v.append(c98083hXH2);
        A0v.append(", topRight=");
        A0v.append(c98083hXH3);
        A0v.append(", bottomLeft=");
        A0v.append(c98083hXH4);
        A0v.append(", bottomRight=");
        A0v.append(c98083hXH5);
        A0v.append(", topStart=");
        A0v.append(c98083hXH6);
        A0v.append(", topEnd=");
        A0v.append(c98083hXH7);
        A0v.append(", bottomStart=");
        A0v.append(c98083hXH8);
        A0v.append(", bottomEnd=");
        A0v.append(c98083hXH9);
        A0v.append(", startStart=");
        A0v.append(c98083hXH10);
        A0v.append(", startEnd=");
        A0v.append(c98083hXH11);
        A0v.append(", endStart=");
        A0v.append(c98083hXH12);
        return AbstractC213819z.A0Y(c98083hXH13, ", endEnd=", A0v);
    }
}
