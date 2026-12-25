package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Collections;

/* loaded from: classes5.dex */
public final class AM8 {
    public static volatile HeterogeneousMap A0X;
    public final int A00;
    public final Drawable A01;
    public final View.OnClickListener A02;
    public final View.OnClickListener A03;
    public final EnumC34401pt A04;
    public final EnumC43222Km A05;
    public final EnumC43312Kv A06;
    public final C23I A07;
    public final MigColorScheme A08;
    public final HeterogeneousMap A09;
    public final Boolean A0A;
    public final Boolean A0B;
    public final Boolean A0C;
    public final Float A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Long A0H;
    public final Long A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final java.util.Set A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;

    public AM8(Drawable drawable, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, EnumC34401pt enumC34401pt, EnumC43222Km enumC43222Km, EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, HeterogeneousMap heterogeneousMap, Boolean bool, Boolean bool2, Boolean bool3, Float f, Integer num, Integer num2, Integer num3, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, java.util.Set set, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        if (drawable == null) {
            throw AbstractC213819z.A0R("background");
        }
        this.A01 = drawable;
        this.A0E = num;
        this.A00 = i;
        this.A02 = onClickListener;
        if (str == null) {
            throw AbstractC213819z.A0R("buttonText");
        }
        this.A0J = str;
        if (migColorScheme == null) {
            throw AbstractC213819z.A0R("colorScheme");
        }
        this.A08 = migColorScheme;
        this.A0D = f;
        this.A0Q = z;
        this.A0R = z2;
        this.A0H = l;
        this.A0S = z3;
        if (str2 == null) {
            throw AbstractC213819z.A0R("cta1Title");
        }
        this.A0K = str2;
        if (str3 == null) {
            throw AbstractC213819z.A0R("cta1Type");
        }
        this.A0L = str3;
        this.A0T = z4;
        this.A0I = l2;
        this.A0U = z5;
        if (str4 == null) {
            throw AbstractC213819z.A0R("cta2Title");
        }
        this.A0M = str4;
        if (str5 == null) {
            throw AbstractC213819z.A0R("cta2Type");
        }
        this.A0N = str5;
        this.A03 = onClickListener2;
        this.A05 = enumC43222Km;
        this.A0F = num2;
        this.A0V = z6;
        this.A09 = heterogeneousMap;
        this.A04 = enumC34401pt;
        this.A0A = bool;
        this.A0B = bool2;
        this.A0W = z7;
        this.A0C = bool3;
        if (str6 == null) {
            throw AbstractC213819z.A0R("text");
        }
        this.A0O = str6;
        if (enumC43312Kv == null) {
            throw AbstractC213819z.A0R("textColor");
        }
        this.A06 = enumC43312Kv;
        this.A0G = num3;
        if (c23i == null) {
            throw AbstractC213819z.A0R("textStyle");
        }
        this.A07 = c23i;
        this.A0P = Collections.unmodifiableSet(set);
        if (this.A0J.length() != 0 && this.A02 == null) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (this.A0H != null && (this.A0K.length() <= 0 || this.A0L.length() <= 0)) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (this.A0I != null && (this.A0M.length() <= 0 || this.A0N.length() <= 0)) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (this.A0W && this.A04 != null) {
            throw AnonymousClass001.A0R("Check failed.");
        }
    }

    public HeterogeneousMap A00() {
        if (this.A0P.contains("metadata")) {
            return this.A09;
        }
        if (A0X == null) {
            synchronized (this) {
                if (A0X == null) {
                    A0X = HeterogeneousMap.A02();
                }
            }
        }
        return A0X;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AM8) {
                AM8 am8 = (AM8) obj;
                if (!C65054Vlt.areEqual(this.A01, am8.A01) || !C65054Vlt.areEqual(this.A0E, am8.A0E) || this.A00 != am8.A00 || !C65054Vlt.areEqual(this.A02, am8.A02) || !C65054Vlt.areEqual(this.A0J, am8.A0J) || !C65054Vlt.areEqual(this.A08, am8.A08) || !C65054Vlt.areEqual(this.A0D, am8.A0D) || this.A0Q != am8.A0Q || this.A0R != am8.A0R || !C65054Vlt.areEqual(this.A0H, am8.A0H) || this.A0S != am8.A0S || !C65054Vlt.areEqual(this.A0K, am8.A0K) || !C65054Vlt.areEqual(this.A0L, am8.A0L) || this.A0T != am8.A0T || !C65054Vlt.areEqual(this.A0I, am8.A0I) || this.A0U != am8.A0U || !C65054Vlt.areEqual(this.A0M, am8.A0M) || !C65054Vlt.areEqual(this.A0N, am8.A0N) || !C65054Vlt.areEqual(this.A03, am8.A03) || this.A05 != am8.A05 || !C65054Vlt.areEqual(this.A0F, am8.A0F) || this.A0V != am8.A0V || !C65054Vlt.areEqual(A00(), am8.A00()) || this.A04 != am8.A04 || !C65054Vlt.areEqual(this.A0A, am8.A0A) || !C65054Vlt.areEqual(this.A0B, am8.A0B) || this.A0W != am8.A0W || !C65054Vlt.areEqual(this.A0C, am8.A0C) || !C65054Vlt.areEqual(this.A0O, am8.A0O) || this.A06 != am8.A06 || !C65054Vlt.areEqual(this.A0G, am8.A0G) || this.A07 != am8.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0G, (AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(A00(), AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0F, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A03(this.A01)) * 31) + this.A00)))), this.A0Q), this.A0R)), this.A0S))), this.A0T)), this.A0U)))) * 31) + AbstractC166118Or.A03(this.A05)), this.A0V)) * 31) + AbstractC166118Or.A03(this.A04))), this.A0W))) * 31) + AbstractC166118Or.A03(this.A06));
        C23I c23i = this.A07;
        return (A04 * 31) + (c23i != null ? c23i.ordinal() : -1);
    }
}
