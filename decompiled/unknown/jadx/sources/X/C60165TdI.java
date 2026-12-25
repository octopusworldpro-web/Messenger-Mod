package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TdI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60165TdI extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 15)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3GE A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Emoji A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64390Vax A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public U0H A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    public C60165TdI() {
        super("QuickReactionsPickerSectionWithAvatar");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C60150Td3 c60150Td3 = (C60150Td3) super.A03;
        FbUserSession fbUserSession = this.A04;
        InterfaceC64390Vax interfaceC64390Vax = this.A07;
        int i = this.A00;
        Drawable drawable = this.A03;
        Drawable drawable2 = this.A02;
        int i2 = this.A01;
        C3GE c3ge = this.A05;
        boolean z = this.A0A;
        String str = this.A09;
        List list = c60150Td3.A00;
        boolean z2 = c60150Td3.A01;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, fbUserSession, interfaceC64390Vax);
        C65054Vlt.A0x(drawable);
        C65054Vlt.A0y(drawable2);
        C65054Vlt.A10(c3ge);
        C65054Vlt.A12(str);
        C65054Vlt.A0u(list);
        C42142Fc c42142Fc = new C42142Fc();
        if (z2) {
            int i3 = 1;
            do {
                C51602kV A00 = C51532kN.A00(c41732Dl);
                A00.A05(new C41052Kmn(C4PU.A00(i3), C4PW.A04, AbstractC57878Sfx.A0W(AbstractC46112Zk.A05(AbstractC23096Bae.A0O(C1Yw.A02, C2LC.A08())), i), 0));
                A00.A01.A03 = Integer.valueOf(i2);
                c42142Fc.A01(A00.A03());
                i3++;
            } while (i3 < 13);
        } else if (!list.isEmpty()) {
            if (!"".equals(str)) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    V3L v3l = ((V3K) obj).sticker;
                    if (str.equals(((BasicEmoji) v3l.emoji).A00) || AbstractC27628Dw9.A1U(v3l.label, str, false)) {
                        A11.add(obj);
                    }
                }
                list = A11;
            }
            if (!list.isEmpty()) {
                C60159TdC c60159TdC = new C60159TdC();
                c60159TdC.A03 = interfaceC64390Vax;
                c60159TdC.A01 = drawable;
                c60159TdC.A02 = drawable2;
                c60159TdC.A04 = list;
                c60159TdC.A00 = i2;
                c42142Fc.A01(c60159TdC);
            }
        }
        if (!z) {
            C51602kV A002 = C51532kN.A00(c41732Dl);
            C51462kF A08 = C26271Yu.A08(c41732Dl, 0);
            A08.A2O(c41732Dl.A0M(2132023169));
            A08.A2G(-7829368);
            C2L3.A00(A08, AbstractC23096Bae.A0H(C1Yw.A02, C2LC.A0H()));
            c42142Fc.A01(KDD.A0R(A08.A28(), A002, A1Y));
        }
        c42142Fc.A01(c3ge);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C60150Td3 c60150Td3 = (C60150Td3) abstractC614739f;
        C60150Td3 c60150Td32 = (C60150Td3) abstractC614739f2;
        c60150Td32.A01 = c60150Td3.A01;
        c60150Td32.A00 = c60150Td3.A00;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C60150Td3 c60150Td3 = (C60150Td3) super.A03;
        Emoji emoji = this.A06;
        U0H u0h = this.A08;
        FbUserSession fbUserSession = this.A04;
        AbstractC213719y.A1F(c41732Dl, u0h, fbUserSession);
        C92368fay c92368fay = C92368fay.A00;
        UVJ.A00(fbUserSession, u0h.A00, new C63359Uyd(1, C57742wP.A02(18), c41732Dl, emoji, u0h), c92368fay);
        c60150Td3.A00 = c92368fay;
        c60150Td3.A01 = true;
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        C65054Vlt.A13(c41732Dl);
        C3GJ.A0C(c41732Dl, 1);
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C60150Td3();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C60165TdI c60165TdI = (C60165TdI) super.A0c(z);
        C3GE c3ge = c60165TdI.A05;
        c60165TdI.A05 = c3ge != null ? c3ge.A0b() : null;
        if (!z) {
            ((C3GE) c60165TdI).A03 = new C60150Td3();
        }
        return c60165TdI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60165TdI c60165TdI = (C60165TdI) c3ge;
                U0H u0h = this.A08;
                U0H u0h2 = c60165TdI.A08;
                if (u0h == null) {
                    if (u0h2 != null) {
                        return false;
                    }
                }
                C3GE c3ge2 = this.A05;
                C3GE c3ge3 = c60165TdI.A05;
                if (c3ge2 != null) {
                    if (!c3ge2.isEquivalentTo(c3ge3)) {
                        return false;
                    }
                } else if (c3ge3 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A04;
                FbUserSession fbUserSession2 = c60165TdI.A04;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A00 == c60165TdI.A00) {
                    InterfaceC64390Vax interfaceC64390Vax = this.A07;
                    InterfaceC64390Vax interfaceC64390Vax2 = c60165TdI.A07;
                    if (interfaceC64390Vax != null) {
                        if (!interfaceC64390Vax.equals(interfaceC64390Vax2)) {
                            return false;
                        }
                    } else if (interfaceC64390Vax2 != null) {
                        return false;
                    }
                    Drawable drawable = this.A02;
                    Drawable drawable2 = c60165TdI.A02;
                    if (drawable != null) {
                        if (!drawable.equals(drawable2)) {
                            return false;
                        }
                    } else if (drawable2 != null) {
                        return false;
                    }
                    if (this.A0A == c60165TdI.A0A) {
                        String str = this.A09;
                        String str2 = c60165TdI.A09;
                        if (str != null) {
                            if (!str.equals(str2)) {
                                return false;
                            }
                        } else if (str2 != null) {
                            return false;
                        }
                        Emoji emoji = this.A06;
                        Emoji emoji2 = c60165TdI.A06;
                        if (emoji != null) {
                            if (!emoji.equals(emoji2)) {
                                return false;
                            }
                        } else if (emoji2 != null) {
                            return false;
                        }
                        Drawable drawable3 = this.A03;
                        Drawable drawable4 = c60165TdI.A03;
                        if (drawable3 != null) {
                            if (!drawable3.equals(drawable4)) {
                                return false;
                            }
                        } else if (drawable4 != null) {
                            return false;
                        }
                        if (this.A01 != c60165TdI.A01) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
