package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.drM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86541drM {
    public final int A00;
    public final int A01;
    public final int A02;
    public final android.net.Uri A03;
    public final EnumC67129Wlq A04;
    public final EnumC84212dCc A05;
    public final EnumC84224dCo A06;
    public final InterfaceC71763Yo0 A07;
    public final InterfaceC92254fZ1 A08;
    public final InterfaceC92099fWS A09;
    public final InterfaceC92215fYO A0A;
    public final InterfaceC92238fYl A0B;
    public final C85856df7 A0C;
    public final ImmutableList A0D;
    public final ImmutableList A0E;
    public final ImmutableList A0F;
    public final ImmutableList A0G;
    public final ImmutableList A0H;
    public final ImmutableList A0I;
    public final ImmutableList A0J;
    public final ImmutableList A0K;
    public final ImmutableSet A0L;
    public final ImmutableSet A0M;
    public final ImmutableSet A0N;
    public final ImmutableSet A0O;
    public final Integer A0P;
    public final String A0Q;
    public final String A0R;
    public final String A0S;
    public final String A0T;
    public final String A0U;
    public final String A0V;
    public final String A0W;
    public final String A0X;
    public final String A0Y;
    public final String A0Z;
    public final String A0a;
    public final String A0b;
    public final String A0c;
    public final String A0d;
    public final String A0e;
    public final String A0f;
    public final List A0g;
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

    public C86541drM(android.net.Uri uri, EnumC67129Wlq enumC67129Wlq, EnumC84212dCc enumC84212dCc, EnumC84224dCo enumC84224dCo, InterfaceC71763Yo0 interfaceC71763Yo0, InterfaceC92254fZ1 interfaceC92254fZ1, InterfaceC92099fWS interfaceC92099fWS, InterfaceC92215fYO interfaceC92215fYO, InterfaceC92238fYl interfaceC92238fYl, C85856df7 c85856df7, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, ImmutableList immutableList5, ImmutableList immutableList6, ImmutableList immutableList7, ImmutableList immutableList8, ImmutableSet immutableSet, ImmutableSet immutableSet2, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, List list, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        C85856df7 c85856df72 = c85856df7;
        this.A0W = str7;
        this.A0X = str8;
        this.A04 = enumC67129Wlq;
        this.A0f = str16;
        this.A0e = str15;
        this.A0b = str12;
        this.A0Q = str;
        this.A0Y = str9;
        this.A0Z = str10;
        this.A0V = str6;
        this.A03 = uri;
        this.A0c = str13;
        this.A0G = immutableList4;
        this.A0d = str14;
        this.A02 = i3;
        this.A0l = z5;
        this.A0n = z7;
        this.A0a = str11;
        this.A0K = immutableList8;
        this.A0o = z8;
        this.A0O = immutableSet2;
        this.A0C = c85856df7 == null ? new C85856df7() : c85856df72;
        this.A0U = str5;
        this.A0T = str4;
        this.A0S = str3;
        this.A00 = i;
        this.A01 = i2;
        this.A0s = z12;
        this.A0r = z11;
        this.A0R = str2;
        this.A0j = z3;
        this.A0i = z2;
        this.A07 = interfaceC71763Yo0;
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        HashSet A153 = AnonymousClass001.A15();
        if (immutableSet != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
            while (A0I.hasNext()) {
                InterfaceC92214fYN interfaceC92214fYN = (InterfaceC92214fYN) A0I.next();
                String BRl = interfaceC92214fYN.BRl();
                if (BRl != null && !"UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(BRl)) {
                    A15.add(BRl);
                }
                String C2N = interfaceC92214fYN.C2N();
                if (C2N != null && !"UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(C2N)) {
                    A152.add(C2N);
                }
                String CtE = interfaceC92214fYN.CtE();
                if (CtE != null && !"UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(CtE)) {
                    A153.add(CtE);
                }
            }
        }
        ImmutableSet A09 = ImmutableSet.A09(A15);
        C65054Vlt.A0r(A09);
        this.A0N = A09;
        ImmutableSet A092 = ImmutableSet.A09(A152);
        C65054Vlt.A0r(A092);
        this.A0L = A092;
        ImmutableSet A093 = ImmutableSet.A09(A153);
        C65054Vlt.A0r(A093);
        this.A0M = A093;
        this.A0p = z9;
        this.A0h = z;
        this.A06 = enumC84224dCo;
        this.A0q = z10;
        this.A0B = interfaceC92238fYl;
        this.A0A = interfaceC92215fYO;
        this.A0E = immutableList2;
        this.A08 = interfaceC92254fZ1;
        this.A09 = interfaceC92099fWS;
        this.A0I = immutableList6;
        this.A0J = immutableList7;
        this.A0H = immutableList5;
        this.A0F = immutableList3;
        this.A0D = immutableList;
        this.A0P = num;
        this.A0k = z4;
        this.A05 = enumC84212dCc;
        this.A0m = z6;
        this.A0g = list;
    }

    public final boolean A00() {
        return this.A0r ? !this.A0j : C0CK.A00(this.A0G);
    }
}
