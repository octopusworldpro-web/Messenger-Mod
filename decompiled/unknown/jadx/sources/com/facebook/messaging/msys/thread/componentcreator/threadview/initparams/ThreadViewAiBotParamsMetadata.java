package com.facebook.messaging.msys.thread.componentcreator.threadview.initparams;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C23855Bpw;
import X.C2Ri;
import X.C5N9;
import X.C65054Vlt;
import X.C9NT;
import X.EnumC99444wT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class ThreadViewAiBotParamsMetadata implements ThreadInitParamsMetadata {
    public final EnumC99444wT A00;
    public final C9NT A01;
    public final ThreadThemeInfo A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final Long A0A;
    public final Long A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final ArrayList A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;
    public final boolean A0x;
    public final boolean A0y;
    public final boolean A0z;
    public final boolean A10;
    public final boolean A11;
    public final boolean A12;
    public final boolean A13;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(17);
    public static final C2Ri A14 = new C2Ri(ThreadViewAiBotParamsMetadata.class, null);

    public ThreadViewAiBotParamsMetadata(EnumC99444wT enumC99444wT, C9NT c9nt, ThreadThemeInfo threadThemeInfo, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40, boolean z41, boolean z42) {
        C65054Vlt.A0z(c9nt);
        this.A0m = z;
        this.A10 = z2;
        this.A0k = z3;
        this.A0j = z4;
        this.A0y = z5;
        this.A00 = enumC99444wT;
        this.A01 = c9nt;
        this.A0U = z6;
        this.A09 = num;
        this.A0b = z7;
        this.A0q = z8;
        this.A0Z = z9;
        this.A0a = z10;
        this.A0s = z11;
        this.A0B = l;
        this.A0g = z12;
        this.A0o = z13;
        this.A0L = str;
        this.A0M = str2;
        this.A0K = str3;
        this.A0H = str4;
        this.A0Y = z14;
        this.A0T = z15;
        this.A0R = z16;
        this.A0Q = z17;
        this.A0r = z18;
        this.A0W = z19;
        this.A0x = z20;
        this.A0X = z21;
        this.A05 = num2;
        this.A03 = num3;
        this.A0A = l2;
        this.A0F = str5;
        this.A0I = str6;
        this.A0S = z22;
        this.A04 = num4;
        this.A0O = z23;
        this.A0N = arrayList;
        this.A0p = z24;
        this.A0d = z25;
        this.A0z = z26;
        this.A0e = z27;
        this.A13 = z28;
        this.A0w = z29;
        this.A0f = z30;
        this.A0J = str7;
        this.A0u = z31;
        this.A0v = z32;
        this.A12 = z33;
        this.A08 = num5;
        this.A02 = threadThemeInfo;
        this.A0i = z34;
        this.A0C = str8;
        this.A0D = str9;
        this.A0E = str10;
        this.A06 = num6;
        this.A07 = num7;
        this.A0P = z35;
        this.A0c = z36;
        this.A0t = z37;
        this.A0n = z38;
        this.A0G = str11;
        this.A0l = z39;
        this.A0V = z40;
        this.A0h = z41;
        this.A11 = z42;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "META_AI_FAB";
            case 2:
                return "META_AI_TAB";
            case 3:
                return "INTERSTITIAL_QP";
            case 4:
                return "NON_DATER_DATING_ASSISTANT_NULL_STATE";
            case 5:
                return "GROUPS_UGC_NULL_STATE";
            default:
                return "META_AI_BOOKMARK";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadViewAiBotParamsMetadata) {
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) obj;
                if (this.A0m != threadViewAiBotParamsMetadata.A0m || this.A10 != threadViewAiBotParamsMetadata.A10 || this.A0k != threadViewAiBotParamsMetadata.A0k || this.A0j != threadViewAiBotParamsMetadata.A0j || this.A0y != threadViewAiBotParamsMetadata.A0y || this.A00 != threadViewAiBotParamsMetadata.A00 || this.A01 != threadViewAiBotParamsMetadata.A01 || this.A0U != threadViewAiBotParamsMetadata.A0U || this.A09 != threadViewAiBotParamsMetadata.A09 || this.A0b != threadViewAiBotParamsMetadata.A0b || this.A0q != threadViewAiBotParamsMetadata.A0q || this.A0Z != threadViewAiBotParamsMetadata.A0Z || this.A0a != threadViewAiBotParamsMetadata.A0a || this.A0s != threadViewAiBotParamsMetadata.A0s || !C65054Vlt.areEqual(this.A0B, threadViewAiBotParamsMetadata.A0B) || this.A0g != threadViewAiBotParamsMetadata.A0g || this.A0o != threadViewAiBotParamsMetadata.A0o || !C65054Vlt.areEqual(this.A0L, threadViewAiBotParamsMetadata.A0L) || !C65054Vlt.areEqual(this.A0M, threadViewAiBotParamsMetadata.A0M) || !C65054Vlt.areEqual(this.A0K, threadViewAiBotParamsMetadata.A0K) || !C65054Vlt.areEqual(this.A0H, threadViewAiBotParamsMetadata.A0H) || this.A0Y != threadViewAiBotParamsMetadata.A0Y || this.A0T != threadViewAiBotParamsMetadata.A0T || this.A0R != threadViewAiBotParamsMetadata.A0R || this.A0Q != threadViewAiBotParamsMetadata.A0Q || this.A0r != threadViewAiBotParamsMetadata.A0r || this.A0W != threadViewAiBotParamsMetadata.A0W || this.A0x != threadViewAiBotParamsMetadata.A0x || this.A0X != threadViewAiBotParamsMetadata.A0X || this.A05 != threadViewAiBotParamsMetadata.A05 || !C65054Vlt.areEqual(this.A03, threadViewAiBotParamsMetadata.A03) || !C65054Vlt.areEqual(this.A0A, threadViewAiBotParamsMetadata.A0A) || !C65054Vlt.areEqual(this.A0F, threadViewAiBotParamsMetadata.A0F) || !C65054Vlt.areEqual(this.A0I, threadViewAiBotParamsMetadata.A0I) || this.A0S != threadViewAiBotParamsMetadata.A0S || !C65054Vlt.areEqual(this.A04, threadViewAiBotParamsMetadata.A04) || this.A0O != threadViewAiBotParamsMetadata.A0O || !C65054Vlt.areEqual(this.A0N, threadViewAiBotParamsMetadata.A0N) || this.A0p != threadViewAiBotParamsMetadata.A0p || this.A0d != threadViewAiBotParamsMetadata.A0d || this.A0z != threadViewAiBotParamsMetadata.A0z || this.A0e != threadViewAiBotParamsMetadata.A0e || this.A13 != threadViewAiBotParamsMetadata.A13 || this.A0w != threadViewAiBotParamsMetadata.A0w || this.A0f != threadViewAiBotParamsMetadata.A0f || !C65054Vlt.areEqual(this.A0J, threadViewAiBotParamsMetadata.A0J) || this.A0u != threadViewAiBotParamsMetadata.A0u || this.A0v != threadViewAiBotParamsMetadata.A0v || this.A12 != threadViewAiBotParamsMetadata.A12 || !C65054Vlt.areEqual(this.A08, threadViewAiBotParamsMetadata.A08) || !C65054Vlt.areEqual(this.A02, threadViewAiBotParamsMetadata.A02) || this.A0i != threadViewAiBotParamsMetadata.A0i || !C65054Vlt.areEqual(this.A0C, threadViewAiBotParamsMetadata.A0C) || !C65054Vlt.areEqual(this.A0D, threadViewAiBotParamsMetadata.A0D) || !C65054Vlt.areEqual(this.A0E, threadViewAiBotParamsMetadata.A0E) || !C65054Vlt.areEqual(this.A06, threadViewAiBotParamsMetadata.A06) || !C65054Vlt.areEqual(this.A07, threadViewAiBotParamsMetadata.A07) || this.A0P != threadViewAiBotParamsMetadata.A0P || this.A0c != threadViewAiBotParamsMetadata.A0c || this.A0t != threadViewAiBotParamsMetadata.A0t || this.A0n != threadViewAiBotParamsMetadata.A0n || !C65054Vlt.areEqual(this.A0G, threadViewAiBotParamsMetadata.A0G) || this.A0l != threadViewAiBotParamsMetadata.A0l || this.A0V != threadViewAiBotParamsMetadata.A0V || this.A0h != threadViewAiBotParamsMetadata.A0h || this.A11 != threadViewAiBotParamsMetadata.A11) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A03 = AbstractC52542mD.A03(this.A0U, AnonymousClass002.A05(this.A01, (AbstractC52542mD.A03(this.A0y, AbstractC52542mD.A03(this.A0j, AbstractC52542mD.A03(this.A0k, AbstractC52542mD.A03(this.A10, C5N9.A09(this.A0m))))) + AnonymousClass002.A04(this.A00)) * 31));
        Integer num = this.A09;
        int A032 = AbstractC52542mD.A03(this.A0X, AbstractC52542mD.A03(this.A0x, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0r, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0T, AbstractC52542mD.A03(this.A0Y, (((((((AbstractC52542mD.A03(this.A0o, AbstractC52542mD.A03(this.A0g, (AbstractC52542mD.A03(this.A0s, AbstractC52542mD.A03(this.A0a, AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0q, AbstractC52542mD.A03(this.A0b, (A03 + (num == null ? 0 : A00(num).hashCode() + num.intValue())) * 31))))) + AnonymousClass002.A04(this.A0B)) * 31)) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0H)) * 31))))))));
        Integer num2 = this.A05;
        if (num2 == null) {
            hashCode = 0;
        } else {
            int intValue = num2.intValue();
            hashCode = (1 != intValue ? "LINE_TRUNCATE_STRATEGY" : "CHAR_TRUNCATE_STRATEGY").hashCode() + intValue;
        }
        return AbstractC52542mD.A02(this.A11, AbstractC52542mD.A03(this.A0h, AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0l, (AbstractC52542mD.A03(this.A0n, AbstractC52542mD.A03(this.A0t, AbstractC52542mD.A03(this.A0c, AbstractC52542mD.A03(this.A0P, (((((((((AbstractC52542mD.A03(this.A0i, (((AbstractC52542mD.A03(this.A12, AbstractC52542mD.A03(this.A0v, AbstractC52542mD.A03(this.A0u, (AbstractC52542mD.A03(this.A0f, AbstractC52542mD.A03(this.A0w, AbstractC52542mD.A03(this.A13, AbstractC52542mD.A03(this.A0e, AbstractC52542mD.A03(this.A0z, AbstractC52542mD.A03(this.A0d, AbstractC52542mD.A03(this.A0p, (AbstractC52542mD.A03(this.A0O, (AbstractC52542mD.A03(this.A0S, (((((((((A032 + hashCode) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A0N)) * 31))))))) + AbstractC213719y.A05(this.A0J)) * 31))) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31)))) + C5N9.A07(this.A0G)) * 31))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A0m ? 1 : 0);
        parcel.writeInt(this.A10 ? 1 : 0);
        parcel.writeInt(this.A0k ? 1 : 0);
        parcel.writeInt(this.A0j ? 1 : 0);
        parcel.writeInt(this.A0y ? 1 : 0);
        EnumC99444wT enumC99444wT = this.A00;
        if (enumC99444wT == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC99444wT);
        }
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeInt(this.A0U ? 1 : 0);
        Integer num = this.A09;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(A00(num));
        }
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0q ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0s ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A0B);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeInt(this.A0o ? 1 : 0);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0M);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0H);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0r ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0x ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        Integer num2 = this.A05;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(1 - num2.intValue() != 0 ? "LINE_TRUNCATE_STRATEGY" : "CHAR_TRUNCATE_STRATEGY");
        }
        AbstractC213819z.A0s(parcel, this.A03);
        AbstractC213819z.A0t(parcel, this.A0A);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0I);
        parcel.writeInt(this.A0S ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeStringList(this.A0N);
        parcel.writeInt(this.A0p ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0z ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A13 ? 1 : 0);
        parcel.writeInt(this.A0w ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeString(this.A0J);
        parcel.writeInt(this.A0u ? 1 : 0);
        parcel.writeInt(this.A0v ? 1 : 0);
        parcel.writeInt(this.A12 ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A08);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A0i ? 1 : 0);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        AbstractC213819z.A0s(parcel, this.A06);
        AbstractC213819z.A0s(parcel, this.A07);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0t ? 1 : 0);
        parcel.writeInt(this.A0n ? 1 : 0);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A0l ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0h ? 1 : 0);
        parcel.writeInt(this.A11 ? 1 : 0);
    }

    public ThreadViewAiBotParamsMetadata() {
        this(null, C9NT.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false);
    }
}
