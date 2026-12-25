package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.Pair;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.cdsavatareditor.richavatarretextureview.impl.AvatarRetextureSparkPreviewController;
import com.facebook.litho.ComponentTree;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.VqW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65310VqW implements InterfaceC22863BRt {
    public final int $t;

    public C65310VqW(int i) {
        this.$t = i;
    }

    public static final XZG A00(C8P1 c8p1) {
        XZG xzg = new XZG();
        xzg.A0I = c8p1;
        xzg.A0L = AbstractC213519w.A1D(new C91093fEs(xzg, 0));
        Context A05 = C65054Vlt.A05(c8p1);
        xzg.A02 = A05;
        Activity A00 = AbstractC68761XbK.A00(A05);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Rendering fullscreen without an activity");
        }
        xzg.A01 = A00;
        xzg.A08 = C65054Vlt.A0D(AnonymousClass001.A08(A00));
        FrameLayout A04 = AbstractC23099Bah.A04(A05);
        xzg.A0A = A04;
        xzg.A0F = EnumC104539jnR.A05;
        xzg.A05 = AbstractC51768PlK.A0G();
        xzg.A04 = AbstractC51768PlK.A0G();
        xzg.A0B = new ImageView(A05);
        xzg.A00 = AbstractC166118Or.A0D(A00).orientation;
        boolean A02 = AbstractC68761XbK.A02(A00);
        boolean z = (AnonymousClass001.A08(A00).getSystemUiVisibility() & 2) == 0;
        C67971X0q c67971X0q = new C67971X0q();
        c67971X0q.A01 = A02;
        c67971X0q.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xzg.A0C = c67971X0q;
        A04.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC65274Vpv(xzg, 1));
        ViewOnAttachStateChangeListenerC65767Vy0.A00(A04, xzg, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xzg;
    }

    public static final RTZ A01(C8P1 c8p1, C65115Vmz c65115Vmz) {
        String A0K;
        String A0M = c65115Vmz.A0M();
        if (A0M == null || (A0K = c65115Vmz.A0K()) == null || !A0M.equals("GROUP_EFFECTS")) {
            return null;
        }
        RTZ rtz = new RTZ();
        rtz.A02 = c8p1;
        rtz.A03 = A0K;
        rtz.A01 = new Q8U(rtz, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rtz;
    }

    @NeverInline
    public static final C67835Wxs A02(C8P1 c8p1) {
        C67835Wxs c67835Wxs = new C67835Wxs();
        c67835Wxs.A02 = c8p1;
        c67835Wxs.A01 = C57762wR.A00(131790);
        c67835Wxs.A00 = C57762wR.A00(262370);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67835Wxs;
    }

    @NeverInline
    public static final C69448Xp8 A03(C8P1 c8p1, C65115Vmz c65115Vmz) {
        ComponentTree A00 = AbstractC65784VyI.A00(c8p1, c65115Vmz.A04, false);
        C1X4 c1x4 = new C1X4();
        C69448Xp8 c69448Xp8 = new C69448Xp8();
        c69448Xp8.A01 = A00;
        c69448Xp8.A02 = c1x4;
        c69448Xp8.A03 = "";
        c69448Xp8.A00 = 0;
        c69448Xp8.A04 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69448Xp8;
    }

    @NeverInline
    public static final C67379WqB A04(C8P1 c8p1, C65115Vmz c65115Vmz) {
        ComponentTree A00 = AbstractC65784VyI.A00(c8p1, c65115Vmz.A04, false);
        C67379WqB c67379WqB = new C67379WqB();
        c67379WqB.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67379WqB;
    }

    public static final ROX A05(C8P1 c8p1, C65115Vmz c65115Vmz) {
        ComponentTree A00 = AbstractC65784VyI.A00(c8p1, c65115Vmz.A04, false);
        ROX rox = new ROX();
        rox.A00 = A00;
        rox.A04 = new AtomicReference();
        rox.A02 = C5N9.A17(false);
        rox.A03 = new AtomicLong(0L);
        rox.A01 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rox;
    }

    public static final C69089Xj2 A06(C65115Vmz c65115Vmz) {
        String A0K = c65115Vmz.A0K();
        if (A0K == null || A0K.length() <= 0) {
            return null;
        }
        C69089Xj2 c69089Xj2 = new C69089Xj2();
        c69089Xj2.A01 = A0K;
        c69089Xj2.A02 = AnonymousClass001.A11();
        int length = c69089Xj2.A01.length();
        for (int i = 0; i < length; i++) {
            if (c69089Xj2.A01.charAt(i) != '#') {
                AnonymousClass001.A1M(c69089Xj2.A02, i);
            }
        }
        c69089Xj2.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69089Xj2;
    }

    public static final Wy3 A07(C8P1 c8p1) {
        Wy3 wy3 = new Wy3();
        wy3.A02 = c8p1;
        Context A05 = C65054Vlt.A05(c8p1);
        WBj wBj = new WBj(A05);
        wBj.A01 = new ViewOnLayoutChangeListenerC65274Vpv(wBj, 2);
        wBj.setContentView(new C65581Vuy(A05));
        wBj.setInputMethodMode(2);
        wBj.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
        wBj.setAnimationStyle(0);
        wBj.setFocusable(true);
        wBj.setOutsideTouchable(true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wy3.A00 = wBj;
        wy3.A03 = C0T0.A00(C0PC.A0C, new SPK(wy3, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wy3;
    }

    public static final XV7 A08(C8P1 c8p1, C65115Vmz c65115Vmz) {
        XV7 xv7 = new XV7();
        xv7.A01 = c8p1;
        Integer num = C0PC.A0C;
        xv7.A03 = C0T0.A00(num, new C50763PMh(c65115Vmz, 1));
        xv7.A02 = C0T0.A00(num, new C50763PMh(c65115Vmz, 0));
        xv7.A04 = C0T0.A00(num, new C57956ShE(c65115Vmz, xv7, 2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xv7;
    }

    @NeverInline
    public static final C69396XoH A09(C8P1 c8p1) {
        int A03 = AbstractC57876Sfv.A03(c8p1.A00);
        C69396XoH c69396XoH = new C69396XoH();
        c69396XoH.A03 = A03;
        c69396XoH.A02 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69396XoH;
    }

    @NeverInline
    public static final Xj0 A0A(C65115Vmz c65115Vmz) {
        if (c65115Vmz.A0K() == null) {
            return null;
        }
        String A0K = c65115Vmz.A0K();
        C65054Vlt.A16(A0K);
        Xj0 xj0 = new Xj0();
        xj0.A00 = A0K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xj0;
    }

    @NeverInline
    public static final C67954Wzz A0B(C8P1 c8p1, C65115Vmz c65115Vmz) {
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        InterfaceC80464c4N A0I = c65115Vmz.A0I();
        C67954Wzz c67954Wzz = new C67954Wzz();
        c67954Wzz.A00 = c8p1;
        c67954Wzz.A01 = c65115Vmz;
        c67954Wzz.A02 = A0H;
        c67954Wzz.A03 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67954Wzz;
    }

    @NeverInline
    public static final C67954Wzz A0C(C8P1 c8p1, C65115Vmz c65115Vmz) {
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        C67954Wzz c67954Wzz = new C67954Wzz();
        c67954Wzz.A00 = c8p1;
        c67954Wzz.A01 = c65115Vmz;
        c67954Wzz.A02 = A0H;
        c67954Wzz.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67954Wzz;
    }

    public static final AvatarRetextureSparkPreviewController A0D(C8P1 c8p1) {
        FbUserSession A00 = AbstractC65641Vvw.A00(c8p1);
        C87808eIu c87808eIu = new C87808eIu();
        c87808eIu.A00 = A00;
        c87808eIu.A03 = (C86344dnv) C57822wX.A01(229572);
        c87808eIu.A02 = (C85264dVP) C57822wX.A01(196938);
        c87808eIu.A01 = (C68650XVv) C57822wX.A01(196925);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AvatarRetextureSparkPreviewController avatarRetextureSparkPreviewController = new AvatarRetextureSparkPreviewController();
        avatarRetextureSparkPreviewController.A02 = c87808eIu;
        avatarRetextureSparkPreviewController.A04 = new C39341zz();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return avatarRetextureSparkPreviewController;
    }

    public static Object A0E(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        Object obj;
        Object obj2;
        Object valueOf;
        Object valueOf2;
        c8p1.A01.get(2131427868);
        if (C65437Vsa.A07 == null) {
            C65437Vsa.A00();
        }
        C65115Vmz c65115Vmz = (C65115Vmz) interfaceC71458Yip;
        if (c65115Vmz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        int i = c65115Vmz.A05;
        if (i != 13326) {
            if (i == 13336) {
                obj2 = new C61995UWs();
            } else if (i == 16586) {
                obj2 = new C98156hZL(5, 10);
            } else {
                if (i == 16927) {
                    return new ViewOnAttachStateChangeListenerC87541eDh(C65054Vlt.A05(c8p1), UTU.A00);
                }
                if (i != 26393) {
                    if (i != 16071 && i != 16181) {
                        if (C1JG.A0c(i)) {
                            switch (i) {
                                case 13317:
                                    ViewGroup.MarginLayoutParams marginLayoutParams = C65718VxC.A0C;
                                    obj2 = new C65718VxC(new C65717VxB(), new C68261XCa(), c8p1, c65115Vmz, AbstractC65654Vw9.A00(c65115Vmz));
                                    break;
                                case 13320:
                                case 13329:
                                case 13334:
                                case 13335:
                                case 13666:
                                case 13982:
                                case 14093:
                                case 15728:
                                case 15753:
                                case 15778:
                                case 15981:
                                case 16164:
                                case 16260:
                                case 16534:
                                case 16554:
                                case 16675:
                                case 17096:
                                case 17184:
                                case 17190:
                                case 23990:
                                case 24145:
                                case 25261:
                                    break;
                                case 13323:
                                    obj2 = new C45353Mqy();
                                    break;
                                case 13327:
                                    boolean z = c65115Vmz.getBoolean(38, false);
                                    Y8T y8t = new Y8T();
                                    y8t.A01 = z;
                                    obj2 = y8t;
                                    break;
                                case 13447:
                                case 13653:
                                case 13654:
                                case 13693:
                                case 13694:
                                case 13695:
                                case 13814:
                                case 14150:
                                case 15761:
                                case 15776:
                                case 15907:
                                case 16140:
                                case 16244:
                                case 16308:
                                case 22690:
                                case 23164:
                                case 24672:
                                case 25138:
                                case 25794:
                                    break;
                                case 13588:
                                case 13608:
                                case 13744:
                                case 13778:
                                case 13826:
                                    valueOf = AbstractC65784VyI.A00(c8p1, c65115Vmz.A04, false);
                                    valueOf2 = new C1X4();
                                    obj2 = new Pair(valueOf, valueOf2);
                                    break;
                                case 13634:
                                case 13942:
                                case 14081:
                                    obj2 = new C1GI(AbstractC65784VyI.A00(c8p1, c65115Vmz.A04, false), new C1X4());
                                    break;
                                case 13708:
                                    obj2 = A07(c8p1);
                                    break;
                                case 13717:
                                case 13732:
                                case 13850:
                                case 13979:
                                    ComponentTree A00 = AbstractC65784VyI.A00(c8p1, c65115Vmz.A04, false);
                                    C1X4 c1x4 = new C1X4();
                                    C43435M0o c43435M0o = new C43435M0o();
                                    c43435M0o.A01 = A00;
                                    c43435M0o.A02 = c1x4;
                                    obj2 = c43435M0o;
                                    break;
                                case 13745:
                                    C29123EkU c29123EkU = new C29123EkU();
                                    c29123EkU.A01 = new C27752Dyk(false);
                                    obj2 = c29123EkU;
                                    break;
                                case 13797:
                                    AtomicInteger atomicInteger = AbstractC65428VsR.A00;
                                    valueOf = Integer.valueOf(atomicInteger.incrementAndGet());
                                    valueOf2 = Integer.valueOf(atomicInteger.incrementAndGet());
                                    obj2 = new Pair(valueOf, valueOf2);
                                    break;
                                case 15768:
                                    obj2 = A04(c8p1, c65115Vmz);
                                    break;
                                case 16111:
                                    obj2 = C68762XbL.A01(c8p1);
                                    break;
                                case 16160:
                                    obj2 = C68828Xcd.A01(c65115Vmz);
                                    break;
                                case 16278:
                                    obj2 = A00(c8p1);
                                    break;
                                case 16444:
                                    obj2 = A08(c8p1, c65115Vmz);
                                    break;
                                case 16556:
                                    obj2 = A01(c8p1, c65115Vmz);
                                    break;
                                case 16584:
                                    obj2 = new C68599XSt();
                                    break;
                                case 16682:
                                    obj2 = new XF1();
                                    break;
                                case 16705:
                                    obj2 = new C68684XZe();
                                    break;
                                case 16801:
                                    obj2 = A0D(c8p1);
                                    break;
                                case 16910:
                                    obj2 = new XDK();
                                    break;
                                case 16944:
                                    XGw xGw = new XGw();
                                    xGw.A01 = null;
                                    xGw.A00 = null;
                                    xGw.A02 = null;
                                    xGw.A04 = null;
                                    xGw.A03 = null;
                                    obj2 = xGw;
                                    break;
                                case 16974:
                                    obj2 = A03(c8p1, c65115Vmz);
                                    break;
                                case 17134:
                                    C68204X9s c68204X9s = new C68204X9s();
                                    c68204X9s.A00 = -1;
                                    obj2 = c68204X9s;
                                    break;
                                case 24077:
                                    obj2 = A0C(c8p1, c65115Vmz);
                                    break;
                                case 24657:
                                    XDN xdn = new XDN();
                                    xdn.A00 = -1;
                                    xdn.A01 = -1;
                                    obj2 = xdn;
                                    break;
                                case 24673:
                                    obj2 = A05(c8p1, c65115Vmz);
                                    break;
                                case 25469:
                                    obj2 = A0B(c8p1, c65115Vmz);
                                    break;
                                default:
                                    throw AbstractC213819z.A0L(i);
                            }
                        }
                    }
                    obj2 = AbstractC65784VyI.A00(c8p1, c65115Vmz.A04, false);
                }
            }
            if (obj2 != null) {
                return obj2;
            }
        }
        if (C65437Vsa.A07 == null) {
            C65437Vsa.A00();
        }
        if (C1JG.A0e(i)) {
            switch (i) {
                case 13313:
                    obj = new XF3();
                    break;
                case 13337:
                    obj = A06(c65115Vmz);
                    break;
                case 13538:
                    obj = AbstractC65608VvP.A00.getValue();
                    break;
                case 13566:
                case 13656:
                case 13712:
                case 16515:
                case 16566:
                case 16913:
                case 16952:
                case 23426:
                case 26620:
                case 26721:
                    break;
                case 13615:
                    obj = new C68381XGv();
                    break;
                case 13688:
                    C65629Vvk c65629Vvk = new C65629Vvk();
                    c65629Vvk.A00(c65115Vmz);
                    obj = c65629Vvk;
                    break;
                case 13762:
                    obj = new C68206X9u();
                    break;
                case 13768:
                    obj = new C69094Xj9();
                    break;
                case 13774:
                    obj = new W2H();
                    break;
                case 13914:
                    obj = new C65477VtF();
                    break;
                case 13981:
                    obj = new C65729VxN();
                    break;
                case 14001:
                    obj = new XIL();
                    break;
                case 15833:
                    obj = new Xp7();
                    break;
                case 16172:
                    obj = A0A(c65115Vmz);
                    break;
                case 16310:
                    return new C65778VyC(c8p1, c65115Vmz);
                case 16332:
                    obj = new C69098XjD();
                    break;
                case 16529:
                    obj = new XDO();
                    break;
                case 16807:
                    obj = A02(c8p1);
                    break;
                case 25940:
                    obj = A09(c8p1);
                    break;
                default:
                    throw AbstractC213819z.A0L(i);
            }
            if (obj != null) {
                return obj;
            }
        }
        C65437Vsa.A00();
        if (!C1JG.A0d(i) || i == 13318 || i == 13322 || i == 13330 || i == 13332 || i == 13340 || i == 15775 || i == 15976 || i == 16526) {
            return null;
        }
        if (i == 24727) {
            return new C98156hZL(5, 10);
        }
        if (i != 25546) {
            throw AbstractC213819z.A0L(i);
        }
        InterfaceC102348j4H interfaceC102348j4H = null;
        boolean z2 = false;
        boolean z3 = false;
        if (Build.VERSION.SDK_INT < 33) {
            return null;
        }
        return new XV6(interfaceC102348j4H, z3 ? 1 : 0, z2 ? 1 : 0, 3);
    }

    @Override // X.InterfaceC22863BRt
    public final Object Eq6(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        switch (this.$t) {
            case 0:
                return new C68209X9x();
            case 1:
                return AbstractC68950Xey.A01(c8p1).A01.A00.A04(c8p1.A00, interfaceC71458Yip);
            case 2:
                return Boolean.TRUE.equals(c8p1.A01.get(2131427878)) ? AbstractC65493VtV.A01(1, new C100244iLl(13, c8p1, interfaceC71458Yip, this)) : A0E(interfaceC71458Yip, c8p1);
            case 3:
                return new C68373XGn();
            default:
                return null;
        }
    }
}
