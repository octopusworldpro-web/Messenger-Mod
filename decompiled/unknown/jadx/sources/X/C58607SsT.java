package X;

import android.graphics.Rect;
import android.graphics.Typeface;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SsT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58607SsT {
    public final Rect A00;
    public final Typeface A01;
    public final TextView.OnEditorActionListener A02;
    public final W2D A03;
    public final EnumC45359Mr4 A04;
    public final EnumC65933W1z A05;
    public final C58615Ssc A06;
    public final C58606SsS A07;
    public final CharSequence A08;
    public final CharSequence A09;
    public final Float A0A;
    public final Float A0B;
    public final Float A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final Integer A0I;
    public final Integer A0J;
    public final Integer A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final Function0 A0O;
    public final Function0 A0P;
    public final Function0 A0Q;
    public final InterfaceC102348j4H A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;

    public C58607SsT(Rect rect, Typeface typeface, TextView.OnEditorActionListener onEditorActionListener, W2D w2d, EnumC45359Mr4 enumC45359Mr4, EnumC65933W1z enumC65933W1z, C58615Ssc c58615Ssc, C58606SsS c58606SsS, CharSequence charSequence, CharSequence charSequence2, Float f, Float f2, Float f3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, String str, String str2, String str3, Function0 function0, Function0 function02, Function0 function03, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(charSequence);
        this.A09 = charSequence;
        this.A07 = c58606SsS;
        this.A0J = num;
        this.A0K = num2;
        this.A0C = f;
        this.A08 = charSequence2;
        this.A0H = num3;
        this.A0G = num4;
        this.A0F = num5;
        this.A00 = rect;
        this.A06 = c58615Ssc;
        this.A0B = f2;
        this.A0A = f3;
        this.A0D = num6;
        this.A0E = num7;
        this.A04 = enumC45359Mr4;
        this.A05 = enumC65933W1z;
        this.A03 = w2d;
        this.A0T = z;
        this.A0I = num8;
        this.A0L = str;
        this.A0S = z2;
        this.A0V = z3;
        this.A01 = typeface;
        this.A0O = function0;
        this.A0P = function02;
        this.A02 = onEditorActionListener;
        this.A0R = interfaceC102348j4H;
        this.A0U = z4;
        this.A0N = str2;
        this.A0Q = function03;
        this.A0M = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58607SsT) {
                C58607SsT c58607SsT = (C58607SsT) obj;
                if (!this.A09.equals(c58607SsT.A09) || !C65054Vlt.areEqual(this.A07, c58607SsT.A07) || !C65054Vlt.areEqual(this.A0J, c58607SsT.A0J) || !C65054Vlt.areEqual(this.A0K, c58607SsT.A0K) || !C65054Vlt.areEqual(this.A0C, c58607SsT.A0C) || !C65054Vlt.areEqual(this.A08, c58607SsT.A08) || !C65054Vlt.areEqual(this.A0H, c58607SsT.A0H) || !C65054Vlt.areEqual(this.A0G, c58607SsT.A0G) || !C65054Vlt.areEqual(this.A0F, c58607SsT.A0F) || !C65054Vlt.areEqual(this.A00, c58607SsT.A00) || !C65054Vlt.areEqual(this.A06, c58607SsT.A06) || !C65054Vlt.areEqual(this.A0B, c58607SsT.A0B) || !C65054Vlt.areEqual(this.A0A, c58607SsT.A0A) || !C65054Vlt.areEqual(this.A0D, c58607SsT.A0D) || !C65054Vlt.areEqual(this.A0E, c58607SsT.A0E) || this.A04 != c58607SsT.A04 || this.A05 != c58607SsT.A05 || this.A03 != c58607SsT.A03 || this.A0T != c58607SsT.A0T || !C65054Vlt.areEqual(this.A0I, c58607SsT.A0I) || !C65054Vlt.areEqual(this.A0L, c58607SsT.A0L) || this.A0S != c58607SsT.A0S || this.A0V != c58607SsT.A0V || !C65054Vlt.areEqual(this.A01, c58607SsT.A01) || !C65054Vlt.areEqual(this.A0O, c58607SsT.A0O) || !C65054Vlt.areEqual(this.A0P, c58607SsT.A0P) || !C65054Vlt.areEqual(this.A02, c58607SsT.A02) || !C65054Vlt.areEqual(this.A0R, c58607SsT.A0R) || this.A0U != c58607SsT.A0U || !C65054Vlt.areEqual(this.A0N, c58607SsT.A0N) || !C65054Vlt.areEqual(this.A0Q, c58607SsT.A0Q) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A0M, c58607SsT.A0M)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0U, (((((((((AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0S, (((AbstractC52542mD.A03(this.A0T, AnonymousClass002.A05(this.A03, (((((((((((((((((((((((((((((((AbstractC213519w.A04(this.A09) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A0J)) * 31) + AnonymousClass002.A04(this.A0K)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31)) + AnonymousClass002.A04(this.A0I)) * 31) + AbstractC213719y.A05(this.A0L)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A0O)) * 31) + AnonymousClass002.A04(this.A0P)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A0R)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AnonymousClass002.A04(this.A0Q)) * 31 * 31) + C5N9.A07(this.A0M);
    }
}
