package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes9.dex */
public abstract class KPG extends KPK implements InterfaceC44699MgC {
    public C42907LnC A00;
    public EnumC60889TuQ A01;
    public LZh A02;
    public C42789Lkq A03;
    public L6D A04;
    public L6I A05;
    public EnumC41806L5m A06;
    public C3E7 A07;
    public CharSequence A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public static final C43073Lra A0C = new C42660Lhc(C0PC.A00).A00();
    public static final C0T4 A0E = KDB.A13(6);
    public static final C0T4 A0F = KDB.A13(7);
    public static final C0T4 A0D = KDB.A13(5);

    public KPG(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A02 = LZh.A03;
        this.A0B = true;
        this.A06 = EnumC41806L5m.A03;
        this.A04 = L6D.A03;
        this.A05 = L6I.A02;
        this.A01 = EnumC60889TuQ.FILLED;
    }

    public static final int A00(LZh lZh, L6I l6i, C42017LKu c42017LKu, boolean z, boolean z2) {
        EnumC38281y3 enumC38281y3;
        C43106LsU c43106LsU;
        if (!z) {
            enumC38281y3 = (l6i.gatedDisabledBackgroundColor == l6i.disabledBackgroundColor || !AbstractC213719y.A1Z(A0D)) ? z2 ? EnumC38281y3.A0p : EnumC38281y3.A0m : z2 ? l6i.disabledTextColor : l6i.disabledIconColor;
        } else {
            if (lZh != null && (c43106LsU = lZh.A02) != null && l6i == L6I.A06) {
                return c42017LKu.A01(c43106LsU);
            }
            enumC38281y3 = z2 ? l6i.textColor : l6i.iconColor;
        }
        return c42017LKu.A00(enumC38281y3);
    }

    public static final Drawable A01(C42907LnC c42907LnC, EnumC41859L7x enumC41859L7x, EnumC60889TuQ enumC60889TuQ, KPG kpg, C25611Wa c25611Wa) {
        InterfaceC44696Mg9 A01;
        if (c42907LnC == null || (A01 = kpg.A0D().A01()) == null) {
            return null;
        }
        return A01.B0T(c25611Wa.A0B, c42907LnC, enumC41859L7x, enumC60889TuQ);
    }

    public static final C40013KOi A02(KPG kpg, C42017LKu c42017LKu, C25611Wa c25611Wa) {
        L5Y l5y;
        int ordinal = kpg.A05.ordinal();
        if (ordinal == 5) {
            C65054Vlt.A13(c25611Wa);
            l5y = L5Y.A07;
        } else if (ordinal == 2 || ordinal == 3 || ordinal == 6) {
            C65054Vlt.A13(c25611Wa);
            l5y = L5Y.A04;
        } else {
            C65054Vlt.A13(c25611Wa);
            l5y = L5Y.A06;
        }
        C40013KOi c40013KOi = new C40013KOi(l5y, c25611Wa);
        c40013KOi.A01 = L3I.A03;
        C4PP c4pp = c42017LKu.A04;
        L6D l6d = kpg.A04;
        c40013KOi.A02(Math.round(c4pp.A08(AbstractC213719y.A1Z(A0F) ? l6d.specCornerRadiusAttribute : l6d.cornerRadiusAttribute)));
        return c40013KOi;
    }

    public static final C1HM A03(CallerContext callerContext, KPG kpg, L6D l6d, C25611Wa c25611Wa, CharSequence charSequence, int i) {
        if (charSequence == null || charSequence.length() == 0) {
            return null;
        }
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = charSequence;
        L6J l6j = l6d.textStyle;
        if (l6j == null) {
            ((AbstractC43166Lu4) A0I).A00 = true;
        }
        C42984Los A0J = AbstractC43166Lu4.A0J(A0I, l6j);
        A0J.A01 = 1;
        C43106LsU.A01(A0J, i);
        A0J.A0F = kpg.A0A;
        A0I.A04 = A0J.A01();
        KPK.A0A(A0I).A1v(null);
        A0I.A07 = Float.valueOf(2.0f);
        if (AbstractC213719y.A1Z(A0E)) {
            AbstractC43166Lu4.A0S(A0I, 1.0f);
        }
        return A0I.A0F(callerContext);
    }

    public static final C2L2 A04(Drawable drawable, C25611Wa c25611Wa, int i) {
        if (drawable == null) {
            return null;
        }
        Drawable A03 = C43392Ld.A03(c25611Wa.A04(), drawable, i);
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(new C2Lf(A03, ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true));
        A00.A0M();
        A00.A0A();
        return A00;
    }

    public static final C9fT A05(KPG kpg, C42017LKu c42017LKu, int i) {
        C4PP c4pp = c42017LKu.A04;
        C25611Wa c25611Wa = ((KPK) kpg).A02;
        L6D l6d = kpg.A04;
        float A09 = c4pp.A09(AbstractC213719y.A1Z(A0F) ? l6d.specCornerRadiusAttribute : l6d.cornerRadiusAttribute, c25611Wa);
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setShape(0);
        A0P.setCornerRadius(A09);
        A0P.setColor(i);
        return A0P;
    }

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        Object Gih;
        int A00;
        C43106LsU c43106LsU;
        Object obj;
        Object Gih2;
        float A002;
        Object Gih3;
        C65054Vlt.A17(c42017LKu, 0);
        C38591yZ A003 = C38591yZ.A00();
        CallerContext callerContext = c42017LKu.A00;
        if (callerContext == null) {
            callerContext = CallerContext.A08;
        }
        InterfaceC44659MfW interfaceC44659MfW = A003.A00;
        boolean EWY = interfaceC44659MfW.EWY();
        int A004 = AnonymousClass001.A00(EWY ? Integer.valueOf(A00(this.A02, this.A05, c42017LKu, this.A0B, true)) : interfaceC44659MfW.Gih("render_text_color_calculation", new YYQ(this, c42017LKu, 6)));
        int A005 = AnonymousClass001.A00(EWY ? Integer.valueOf(A00(this.A02, this.A05, c42017LKu, this.A0B, false)) : interfaceC44659MfW.Gih("render_icon_color_calculation", new YYQ(this, c42017LKu, 7)));
        C58792yF A1C = AbstractC166108Oq.A1C();
        C3G4 AYA = this.A02.A00.AYA(c42017LKu);
        A1C.element = AYA;
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        if (AYA == null) {
            if (EWY) {
                C25611Wa c25611Wa = super.A02;
                Gih3 = A04(A01(this.A00, this.A04.ordinal() == 0 ? EnumC41859L7x.SIZE_12 : EnumC41859L7x.SIZE_16, this.A01, this, c25611Wa), c25611Wa, A005);
            } else {
                Gih3 = interfaceC44659MfW.Gih("render_left_add_on", new VO0(A005, 4, A003, this));
            }
            A1C.element = Gih3;
        }
        if (EWY) {
            C25611Wa c25611Wa2 = super.A02;
            Gih = A04(this.A03 != null ? A01(A0C(C42789Lkq.A00), EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED, this, c25611Wa2) : null, c25611Wa2, A005);
        } else {
            Gih = interfaceC44659MfW.Gih("render_secondary_image", new C64092VQu(this, A005, 2));
        }
        C3G4 c3g4 = (C3G4) Gih;
        C1HM c1hm = (C1HM) (EWY ? A03(callerContext, this, this.A04, super.A02, this.A09, A004) : interfaceC44659MfW.Gih("render_button_text", new VO0(A004, 5, callerContext, this)));
        C25611Wa c25611Wa3 = super.A02;
        float A006 = AbstractC42691LiN.A00(EnumC41830L6k.A0F, c25611Wa3);
        Object obj2 = A1C.element;
        if (c1hm != null) {
            if (obj2 != null) {
                ((C3G4) obj2).A0q(A006);
            }
            if (c3g4 != null) {
                c3g4.A0l(A006);
            }
            Object obj3 = A1C2.element;
            if (obj3 != null) {
                ((C3G4) obj3).A0l(4.0f);
            }
        } else if (obj2 != null && c3g4 != null) {
            c3g4.A0l(A006);
        }
        L6I l6i = this.A05;
        LZh lZh = this.A02;
        if (this.A0B) {
            A00 = (lZh == null || (c43106LsU = lZh.A01) == null || l6i != L6I.A06) ? c42017LKu.A00(l6i.backgroundColor) : c42017LKu.A01(c43106LsU);
        } else {
            A00 = c42017LKu.A00((l6i.gatedDisabledBackgroundColor == l6i.disabledBackgroundColor || !AbstractC213719y.A1Z(A0D)) ? l6i.disabledBackgroundColor : l6i.gatedDisabledBackgroundColor);
        }
        C4PP c4pp = c42017LKu.A04;
        L6D l6d = this.A04;
        float A03 = c4pp.A03((l6d.specSizeAttribute == l6d.sizeAttribute || !AbstractC213719y.A1Z(A0F)) ? l6d.sizeAttribute : l6d.specSizeAttribute);
        Drawable drawable = (Drawable) (EWY ? A05(this, c42017LKu, A00) : interfaceC44659MfW.Gih("render_button_background_drawable", new C58177Skr(A00, 0, c42017LKu, this)));
        if (EWY) {
            AnonymousClass789 A007 = AbstractC42031LLk.A00(c25611Wa3, "FDSButton");
            A007.A1b(this.A06.alignSelf);
            ((C2L4) A007).A02 = C2LQ.A07;
            ((C2L4) A007).A03 = C2LQ.A04;
            A007.A04 = C2LP.A02;
            A007.A1H(drawable);
            A007.A27((C3G4) A1C.element);
            A007.A2B(c1hm);
            A007.A27((C3G4) A1C2.element);
            A007.A27(c3g4);
            if (this.A09 == null) {
                A002 = AbstractC42691LiN.A00(EnumC41830L6k.A0k, c25611Wa3);
            } else {
                A002 = AbstractC42691LiN.A00(this.A04 == L6D.A04 ? EnumC41830L6k.A0J : AbstractC213719y.A1Z(A0F) ? EnumC41830L6k.A0I : EnumC41830L6k.A0H, c25611Wa3);
            }
            A007.A0t(A002);
            AbstractC43166Lu4.A0P(this, A007, A03);
            obj = A007;
            if (AbstractC213719y.A1Z(A0E)) {
                A007.A0b(100.0f);
                obj = A007;
            }
        } else {
            obj = interfaceC44659MfW.Gih("render_button_builder", new C44315MZx(drawable, this, c3g4, c1hm, A1C, A1C2, A03, 0));
        }
        C65054Vlt.A0t(obj);
        C3G4 c3g42 = (C3G4) obj;
        if (EWY) {
            KQB A008 = LLV.A00(c25611Wa3);
            A008.A04 = c3g42;
            A008.A06 = this.A0B ? this.A07 : null;
            CharSequence charSequence = this.A08;
            A008.A0A = (charSequence == null || charSequence.length() == 0) ? this.A09 : this.A08;
            A008.A0a(A02(this, c42017LKu, c25611Wa3));
            ((KP1) A008).A02 = A0C;
            A008.A0D = "android.widget.Button";
            A008.A08 = null;
            Gih2 = A008.A0Z();
        } else {
            Gih2 = interfaceC44659MfW.Gih("render_pressed_state", new C39819KEi(0, c3g42, c42017LKu, this));
        }
        return (C3G4) Gih2;
    }

    @Override // X.KPK
    public void A0T(CharSequence charSequence) {
        this.A08 = charSequence;
    }

    public final void A0Z(int i) {
        this.A09 = super.A03.A0A(i);
        this.A0A = true;
    }

    public final void A0a(L6D l6d) {
        if (l6d != null) {
            this.A04 = l6d;
        }
    }

    public final void A0b(L6I l6i) {
        if (l6i != null) {
            this.A05 = l6i;
        }
    }

    public final void A0c(EnumC41806L5m enumC41806L5m) {
        if (enumC41806L5m != null) {
            this.A06 = enumC41806L5m;
        }
    }

    public final void A0d(C3E7 c3e7) {
        this.A07 = c3e7;
    }

    public final void A0e(String str) {
        this.A09 = str;
        this.A0A = false;
    }

    public final void A0f(boolean z) {
        this.A0B = z;
    }

    @Override // X.InterfaceC44699MgC
    public L6I DYh() {
        return this.A05;
    }

    @Override // X.InterfaceC44699MgC
    public EnumC41806L5m Dzq() {
        return this.A06;
    }
}
