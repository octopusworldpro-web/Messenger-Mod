package X;

import android.text.Layout;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KPC extends KPK {
    public EnumC41767L3z A00;
    public Lei A01;
    public Lei A02;
    public Lei A03;
    public L3M A04;
    public L4K A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;
    public CharSequence A09;
    public CharSequence A0A;
    public Integer A0B;
    public Integer A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public List A0G;
    public final C42984Los A0H;
    public final C55372rp A0I;
    public final C42984Los A0J;
    public final C42984Los A0K;

    public KPC(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A0I = AbstractC55362ro.A01(c25611Wa, "FDSTextPairing");
        this.A0K = C42984Los.A00();
        Lei lei = new Lei();
        lei.A03 = C2LP.A06;
        this.A02 = lei;
        Integer num = C0PC.A00;
        this.A0C = num;
        this.A0B = num;
        this.A0J = C42984Los.A00();
        this.A01 = new Lei();
        this.A0H = C42984Los.A00();
        this.A03 = new Lei();
        this.A04 = L3M.A02;
        this.A05 = L4K.A07;
        this.A0E = true;
        this.A0F = true;
    }

    public static final float A00(EnumC41767L3z enumC41767L3z, C25611Wa c25611Wa) {
        EnumC41830L6k enumC41830L6k;
        C4PP A02 = C4PP.A02(c25611Wa);
        int ordinal = enumC41767L3z.ordinal();
        if (ordinal == 0) {
            enumC41830L6k = EnumC41830L6k.A1G;
        } else if (ordinal == 1) {
            enumC41830L6k = EnumC41830L6k.A1H;
        } else if (ordinal == 2) {
            enumC41830L6k = EnumC41830L6k.A1I;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC41830L6k = EnumC41830L6k.A1J;
        }
        return A02.A04(enumC41830L6k);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0034, code lost:
    
        if (X.AbstractC89524dT.A00(r11.A0B) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC44681Mfs A01(EnumC41767L3z enumC41767L3z, C42399LaP c42399LaP, L4K l4k, L6J l6j, C42449LcD c42449LcD, C25611Wa c25611Wa, CharSequence charSequence, CharSequence charSequence2, Integer num, boolean z, boolean z2, boolean z3) {
        String str;
        if (charSequence == null || charSequence.length() == 0) {
            return null;
        }
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = charSequence;
        A0I.A03 = l6j;
        A0I.A04 = c42449LcD;
        switch (num.intValue()) {
            case 0:
                str = "HEADLINE";
                break;
            case 1:
                str = "BODY";
                break;
            default:
                str = "META";
                break;
        }
        KPK.A0A(A0I).A1s(str);
        A0I.A0X(z2);
        A0I.A07 = null;
        boolean z4 = true;
        boolean z5 = z3;
        A0I.A0Y(z5);
        A0I.A0T(charSequence2);
        C65054Vlt.A13(l4k);
        A0I.A02 = l4k;
        A0I.A0W(str);
        C1HM c1hm = c42399LaP.A00;
        if (c1hm == null && c42399LaP.A01 == null) {
            z4 = false;
        }
        float A00 = z ? 0.0f : A00(enumC41767L3z, c25611Wa);
        if (!z4) {
            A0I.A0P(C2LD.A09, A00);
            return A0I;
        }
        AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
        ((C2L4) A04).A03 = c42399LaP.A02;
        A04.A04 = c42399LaP.A03;
        A04.A0m(A00);
        A04.A2B(c1hm);
        A04.A2B(AbstractC43166Lu4.A0L(A0I));
        A04.A2B(c42399LaP.A01);
        M5Q m5q = new M5Q();
        m5q.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return m5q;
    }

    public static final L6J A02(EnumC41767L3z enumC41767L3z) {
        int ordinal = enumC41767L3z.ordinal();
        if (ordinal == 0) {
            return L6J.A0N;
        }
        if (ordinal == 1) {
            return L6J.A0O;
        }
        if (ordinal == 2) {
            return L6J.A0P;
        }
        if (ordinal == 3) {
            return L6J.A0R;
        }
        throw AbstractC213519w.A1A();
    }

    public static C42449LcD A03(EnumC38281y3 enumC38281y3, C42984Los c42984Los) {
        C42449LcD A01 = c42984Los.A01();
        if (A01.A06 != null) {
            return A01;
        }
        c42984Los.A02(enumC38281y3);
        return c42984Los.A01();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0191  */
    @Override // X.KPK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0E(C42017LKu c42017LKu) {
        boolean z;
        InterfaceC44681Mfs A01;
        boolean z2;
        C55372rp c55372rp;
        InterfaceC44681Mfs A012;
        List list;
        C65054Vlt.A17(c42017LKu, 0);
        EnumC41767L3z enumC41767L3z = this.A00;
        if (enumC41767L3z == null) {
            return null;
        }
        if (!this.A0E) {
            this.A0I.A0o(AbstractC42691LiN.A00(EnumC41830L6k.A1K, super.A02));
        }
        if (this.A04 == L3M.A03) {
            C25611Wa c25611Wa = super.A02;
            Integer num = C0PC.A0C;
            CharSequence charSequence = this.A0A;
            C42984Los c42984Los = this.A0H;
            int A03 = C4NB.A03(this.A05, 0);
            InterfaceC44681Mfs A013 = A01(enumC41767L3z, this.A03.A00(), this.A05, A02(enumC41767L3z), A03(A03 != 2 ? A03 != 1 ? EnumC38281y3.A2J : EnumC38281y3.A2K : EnumC38281y3.A2L, c42984Los), c25611Wa, charSequence, null, num, true, false, !this.A0F);
            if (A013 != null) {
                this.A0I.A27(A013.AYA(c42017LKu));
                z = true;
                CharSequence charSequence2 = this.A08;
                C25611Wa c25611Wa2 = super.A02;
                boolean z3 = !z;
                Integer num2 = C0PC.A00;
                CharSequence charSequence3 = this.A09;
                C42984Los c42984Los2 = this.A0K;
                int A032 = C4NB.A03(this.A05, 0);
                A01 = A01(enumC41767L3z, this.A02.A00(), this.A05, AbstractC42992Lp2.A02(enumC41767L3z, this.A0C), A03(A032 == 2 ? A032 != 1 ? EnumC38281y3.A1o : EnumC38281y3.A1p : EnumC38281y3.A1q, c42984Los2), c25611Wa2, charSequence3, charSequence2, num2, z3, this.A0D, !this.A0F);
                if (A01 == null) {
                    this.A0I.A27(A01.AYA(c42017LKu));
                    if (AbstractC89524dT.A01(c25611Wa2.A0B, true)) {
                        A01.Gou(AbstractC71802Yof.A00(676));
                    }
                    z2 = true;
                    z = true;
                } else {
                    z2 = false;
                }
                c55372rp = this.A0I;
                boolean z4 = !z;
                Integer num3 = C0PC.A01;
                A012 = A01(enumC41767L3z, this.A01.A00(), this.A05, (this.A0B == num3 || !(enumC41767L3z == EnumC41767L3z.A04 || enumC41767L3z == EnumC41767L3z.A05)) ? AbstractC42992Lp2.A00(enumC41767L3z) : AbstractC42992Lp2.A01(enumC41767L3z), A03(C40040KPq.A06(this.A05, AnonymousClass002.A10(this.A09), AnonymousClass002.A10(this.A0A)), this.A0J), c25611Wa2, this.A07, this.A06, num3, z4, false, !this.A0F);
                if (A012 != null) {
                    c55372rp.A27(A012.AYA(c42017LKu));
                    z = true;
                }
                if (this.A04 == L3M.A02) {
                    boolean z5 = !z;
                    Integer num4 = C0PC.A0C;
                    CharSequence charSequence4 = this.A0A;
                    C42984Los c42984Los3 = this.A0H;
                    int A033 = C4NB.A03(this.A05, 0);
                    InterfaceC44681Mfs A014 = A01(enumC41767L3z, this.A03.A00(), this.A05, A02(enumC41767L3z), A03(A033 != 2 ? A033 != 1 ? EnumC38281y3.A2J : EnumC38281y3.A2K : EnumC38281y3.A2L, c42984Los3), c25611Wa2, charSequence4, null, num4, z5, false, !this.A0F);
                    if (A014 != null) {
                        c55372rp.A27(A014.AYA(c42017LKu));
                    }
                }
                list = this.A0G;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        c55372rp.A27((C3G4) it.next());
                    }
                }
                if (z2 && AbstractC89524dT.A01(c25611Wa2.A0B, true)) {
                    c55372rp.A1y(false);
                    c55372rp.A1T(AbstractC166108Oq.A0L(new C71935YrH(3)));
                }
                return c55372rp;
            }
        }
        z = false;
        CharSequence charSequence22 = this.A08;
        C25611Wa c25611Wa22 = super.A02;
        boolean z32 = !z;
        Integer num22 = C0PC.A00;
        CharSequence charSequence32 = this.A09;
        C42984Los c42984Los22 = this.A0K;
        int A0322 = C4NB.A03(this.A05, 0);
        A01 = A01(enumC41767L3z, this.A02.A00(), this.A05, AbstractC42992Lp2.A02(enumC41767L3z, this.A0C), A03(A0322 == 2 ? A0322 != 1 ? EnumC38281y3.A1o : EnumC38281y3.A1p : EnumC38281y3.A1q, c42984Los22), c25611Wa22, charSequence32, charSequence22, num22, z32, this.A0D, !this.A0F);
        if (A01 == null) {
        }
        c55372rp = this.A0I;
        boolean z42 = !z;
        Integer num32 = C0PC.A01;
        A012 = A01(enumC41767L3z, this.A01.A00(), this.A05, (this.A0B == num32 || !(enumC41767L3z == EnumC41767L3z.A04 || enumC41767L3z == EnumC41767L3z.A05)) ? AbstractC42992Lp2.A00(enumC41767L3z) : AbstractC42992Lp2.A01(enumC41767L3z), A03(C40040KPq.A06(this.A05, AnonymousClass002.A10(this.A09), AnonymousClass002.A10(this.A0A)), this.A0J), c25611Wa22, this.A07, this.A06, num32, z42, false, !this.A0F);
        if (A012 != null) {
        }
        if (this.A04 == L3M.A02) {
        }
        list = this.A0G;
        if (list != null) {
        }
        if (z2) {
            c55372rp.A1y(false);
            c55372rp.A1T(AbstractC166108Oq.A0L(new C71935YrH(3)));
        }
        return c55372rp;
    }

    public final void A0Z(Layout.Alignment alignment) {
        C65054Vlt.A13(alignment);
        int i = AbstractC42164LQr.A00[alignment.ordinal()];
        L5J l5j = i != 1 ? i != 2 ? L5J.A03 : L5J.A04 : L5J.A02;
        this.A0K.A03(l5j);
        this.A0J.A03(l5j);
        this.A0H.A03(l5j);
    }

    public final void A0a(KQU kqu) {
        if (kqu != null) {
            this.A07 = kqu.A02;
            kqu.A00(this.A0J);
        }
    }

    public final void A0b(KQS kqs) {
        if (kqs != null) {
            this.A09 = kqs.A02;
            this.A0C = kqs.A00;
            kqs.A00(this.A0K);
        }
    }

    public final void A0c(KQT kqt) {
        if (kqt != null) {
            this.A0A = kqt.A02;
            kqt.A00(this.A0H);
            this.A04 = kqt.A00;
        }
    }

    public final void A0d(C42984Los c42984Los) {
        this.A0J.A04(c42984Los.A01());
    }

    public final void A0e(C42984Los c42984Los) {
        if (c42984Los != null) {
            this.A0K.A04(c42984Los.A01());
        }
    }

    public final void A0f(C3G4 c3g4) {
        List list = this.A0G;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A0G = list;
        }
        list.add(c3g4);
    }
}
