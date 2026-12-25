package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kt4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41438Kt4 extends C3GE {
    public int A00;
    public Drawable A01;
    public FbUserSession A02;
    public UKE A03;
    public InterfaceC64315VZk A04;
    public InterfaceC64431Vbe A05;
    public XJW A06;
    public ReactionsSet A07;
    public C61797UNx A08;
    public MigColorScheme A09;
    public ThreadThemeInfo A0A;
    public Integer A0B;
    public Integer A0C;
    public Integer A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public C41438Kt4() {
        super("EmojiPickerCategorySection");
        this.A0G = C92368fay.A00;
        this.A0E = "";
        this.A0F = "";
        C92365fav c92365fav = C92365fav.A00;
        this.A07 = new ReactionsSet(c92365fav, c92365fav);
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C65054Vlt.A17(c41732Dl, 0);
        C42142Fc A0K = KD9.A0K();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str = this.A0E;
        String str2 = this.A0F;
        MigColorScheme migColorScheme = this.A09;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        XJW xjw = this.A06;
        boolean z = this.A0J;
        AbstractC213819z.A1G(fbUserSession, str, str2, migColorScheme);
        C40959Kkk c40959Kkk = new C40959Kkk();
        c40959Kkk.A00 = fbUserSession;
        c40959Kkk.A03 = str;
        c40959Kkk.A04 = str2;
        c40959Kkk.A02 = migColorScheme;
        c40959Kkk.A07 = z;
        c40959Kkk.A01 = xjw;
        c40959Kkk.A05 = true;
        c40959Kkk.A06 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0K.A01(KDD.A0R(c40959Kkk, A00, true));
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = this.A0G;
        C3GE A0V = c41732Dl.A0V();
        if (!(A0V instanceof C41438Kt4) || A0V == null) {
            throw AnonymousClass001.A0R("onRender() must be called with a scoped SectionContext for EmojiPickerCategorySection");
        }
        C1HP c1hp = C1HP.A02;
        c51732kk.A02 = new C3E7(new C1HR(c41732Dl, A0V), c1hp, null, 1);
        C3GE A0V2 = c41732Dl.A0V();
        if (!(A0V2 instanceof C41438Kt4) || A0V2 == null) {
            throw AnonymousClass001.A0R("onCheckIsSameItem() must be called with a scoped SectionContext for EmojiPickerCategorySection");
        }
        c51732kk.A01 = new C3E7(new C1HR(c41732Dl, A0V2), c1hp, null, 2);
        C3GE A0V3 = c41732Dl.A0V();
        if (!(A0V3 instanceof C41438Kt4) || A0V3 == null) {
            throw AnonymousClass001.A0R("onCheckIsSameContent() must be called with a scoped SectionContext for EmojiPickerCategorySection");
        }
        c51732kk.A00 = new C3E7(new C1HR(c41732Dl, A0V3), c1hp, null, 3);
        A0K.A01(c51732kk);
        return A0K.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean z;
        C40996Klq c40996Klq;
        int A00;
        boolean A1T = AbstractC213719y.A1T(c3e7, obj);
        int i = c3e7.A01;
        if (i != A1T) {
            if (i == 2) {
                C51832kv c51832kv = (C51832kv) obj;
                LZB lzb = (LZB) c51832kv.A01;
                Object obj2 = c51832kv.A00;
                C65054Vlt.A0q(obj2);
                z = C65054Vlt.areEqual(lzb.A01, ((LZB) obj2).A01);
            } else {
                if (i != 3) {
                    return null;
                }
                C4R6 c4r6 = (C4R6) obj;
                LZB lzb2 = (LZB) c4r6.A01;
                Object obj3 = c4r6.A00;
                C65054Vlt.A0q(obj3);
                LZB lzb3 = (LZB) obj3;
                z = false;
                if (C65054Vlt.areEqual(lzb2.A01, lzb3.A01) && lzb2.A02 == lzb3.A02 && lzb2.A00 == lzb3.A00) {
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        }
        C25611Wa c25611Wa = c3e7.A00.A00;
        C65054Vlt.A18(c25611Wa, "null cannot be cast to non-null type com.facebook.litho.sections.SectionContext");
        Object obj4 = ((C51962l8) obj).A01;
        C65054Vlt.A0q(obj4);
        LZB lzb4 = (LZB) obj4;
        C57762wR A002 = C57762wR.A00(66232);
        C51762ko c51762ko = new C51762ko();
        Emoji emoji = lzb4.A01;
        if ("HOTLIKE".equals(((BasicEmoji) emoji).A00)) {
            C5N9.A1M(A002);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession != null) {
                boolean z2 = lzb4.A02;
                Context context = c25611Wa.A0B;
                ThreadThemeInfo threadThemeInfo = this.A0A;
                C65054Vlt.A13(context);
                if (threadThemeInfo == null || (A00 = threadThemeInfo.A08) == 0) {
                    A00 = A2Y.A00(context);
                }
                MigColorScheme migColorScheme = this.A09;
                if (migColorScheme != null) {
                    C1Yw A0T = C23K.A0T(C1Yw.A02, new C58008Si4(lzb4, this, 12));
                    C40828Kid c40828Kid = new C40828Kid();
                    c40828Kid.A01 = fbUserSession;
                    c40828Kid.A04 = z2;
                    c40828Kid.A00 = A00;
                    c40828Kid.A03 = migColorScheme;
                    c40828Kid.A02 = A0T;
                    c40996Klq = c40828Kid;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i2 = this.A00;
                    C40654Kfm c40654Kfm = new C40654Kfm();
                    c40654Kfm.A00 = i2;
                    c40654Kfm.A01 = c40996Klq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return KDA.A0L(c40654Kfm, c51762ko);
                }
                AbstractC23093Bab.A1D();
            } else {
                AbstractC213519w.A1L();
            }
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 != null) {
            boolean z3 = lzb4.A02;
            ReactionsSet reactionsSet = this.A07;
            MigColorScheme migColorScheme2 = this.A09;
            if (migColorScheme2 != null) {
                InterfaceC64315VZk interfaceC64315VZk = this.A04;
                if (interfaceC64315VZk != null) {
                    boolean z4 = this.A0I;
                    InterfaceC64431Vbe interfaceC64431Vbe = this.A05;
                    Integer num = this.A0B;
                    Integer num2 = this.A0C;
                    Integer num3 = this.A0D;
                    boolean z5 = this.A0H;
                    UKE uke = this.A03;
                    C61797UNx c61797UNx = this.A08;
                    Drawable drawable = this.A01;
                    C1Yw A0T2 = C23K.A0T(C23K.A0f(C1Yw.A02, A1T), new C58008Si4(lzb4, this, 13));
                    C65054Vlt.A17(emoji, A1T ? 1 : 0);
                    C40996Klq c40996Klq2 = new C40996Klq();
                    c40996Klq2.A01 = fbUserSession2;
                    c40996Klq2.A09 = emoji;
                    c40996Klq2.A0F = z3;
                    c40996Klq2.A08 = migColorScheme2;
                    c40996Klq2.A04 = interfaceC64315VZk;
                    c40996Klq2.A0A = num;
                    c40996Klq2.A0B = num2;
                    c40996Klq2.A0C = num3;
                    c40996Klq2.A05 = interfaceC64431Vbe;
                    c40996Klq2.A0E = z4;
                    c40996Klq2.A06 = reactionsSet;
                    c40996Klq2.A02 = A0T2;
                    c40996Klq2.A0D = z5;
                    c40996Klq2.A03 = uke;
                    c40996Klq2.A07 = c61797UNx;
                    c40996Klq2.A00 = drawable;
                    c40996Klq = c40996Klq2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i22 = this.A00;
                    C40654Kfm c40654Kfm2 = new C40654Kfm();
                    c40654Kfm2.A00 = i22;
                    c40654Kfm2.A01 = c40996Klq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return KDA.A0L(c40654Kfm2, c51762ko);
                }
                C65054Vlt.A1C("listener");
            } else {
                AbstractC23093Bab.A1D();
            }
        } else {
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C3GE
    public AbstractC614739f A0Z() {
        return null;
    }

    @Override // X.C3GE
    public C3GE A0b() {
        C41438Kt4 c41438Kt4 = new C41438Kt4();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null) {
            c41438Kt4.A02 = fbUserSession;
        }
        c41438Kt4.A0G = this.A0G;
        c41438Kt4.A0E = this.A0E;
        c41438Kt4.A0F = this.A0F;
        MigColorScheme migColorScheme = this.A09;
        if (migColorScheme != null) {
            c41438Kt4.A09 = migColorScheme;
        }
        c41438Kt4.A00 = this.A00;
        InterfaceC64315VZk interfaceC64315VZk = this.A04;
        if (interfaceC64315VZk != null) {
            c41438Kt4.A04 = interfaceC64315VZk;
        }
        c41438Kt4.A07 = this.A07;
        c41438Kt4.A0J = this.A0J;
        c41438Kt4.A06 = this.A06;
        c41438Kt4.A05 = this.A05;
        c41438Kt4.A0I = this.A0I;
        c41438Kt4.A0A = this.A0A;
        c41438Kt4.A0B = this.A0B;
        c41438Kt4.A0C = this.A0C;
        c41438Kt4.A0D = this.A0D;
        c41438Kt4.A0H = this.A0H;
        c41438Kt4.A03 = this.A03;
        c41438Kt4.A08 = this.A08;
        c41438Kt4.A01 = this.A01;
        return c41438Kt4;
    }

    @Override // X.C3GE
    /* renamed from: A0f */
    public boolean isEquivalentTo(C3GE c3ge) {
        C65054Vlt.A17(c3ge, 0);
        if (this != c3ge) {
            if (c3ge instanceof C41438Kt4) {
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession != null) {
                    C41438Kt4 c41438Kt4 = (C41438Kt4) c3ge;
                    FbUserSession fbUserSession2 = c41438Kt4.A02;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else if (fbUserSession.equals(fbUserSession2) && C65054Vlt.areEqual(this.A0G, c41438Kt4.A0G) && C65054Vlt.areEqual(this.A0E, c41438Kt4.A0E) && C65054Vlt.areEqual(this.A0F, c41438Kt4.A0F)) {
                        MigColorScheme migColorScheme = this.A09;
                        if (migColorScheme != null) {
                            MigColorScheme migColorScheme2 = c41438Kt4.A09;
                            if (migColorScheme2 == null) {
                                AbstractC23093Bab.A1D();
                            } else if (migColorScheme.equals(migColorScheme2) && this.A00 == c41438Kt4.A00) {
                                InterfaceC64315VZk interfaceC64315VZk = this.A04;
                                if (interfaceC64315VZk != null) {
                                    InterfaceC64315VZk interfaceC64315VZk2 = c41438Kt4.A04;
                                    if (interfaceC64315VZk2 == null) {
                                        C65054Vlt.A1C("listener");
                                    } else if (!interfaceC64315VZk.equals(interfaceC64315VZk2) || !C65054Vlt.areEqual(this.A07, c41438Kt4.A07) || this.A0J != c41438Kt4.A0J || !C65054Vlt.areEqual(this.A06, c41438Kt4.A06) || !C65054Vlt.areEqual(this.A05, c41438Kt4.A05) || this.A0I != c41438Kt4.A0I || !C65054Vlt.areEqual(this.A0A, c41438Kt4.A0A) || !C65054Vlt.areEqual(this.A0B, c41438Kt4.A0B) || !C65054Vlt.areEqual(this.A0C, c41438Kt4.A0C) || !C65054Vlt.areEqual(this.A0D, c41438Kt4.A0D) || this.A0H != c41438Kt4.A0H || !C65054Vlt.areEqual(this.A03, c41438Kt4.A03) || !C65054Vlt.areEqual(this.A08, c41438Kt4.A08) || !C65054Vlt.areEqual(this.A01, c41438Kt4.A01)) {
                                    }
                                } else {
                                    C65054Vlt.A1C("listener");
                                }
                            }
                        } else {
                            AbstractC23093Bab.A1D();
                        }
                    }
                } else {
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            }
            return false;
        }
        return true;
    }

    public /* bridge */ Object clone() {
        return super.clone();
    }
}
