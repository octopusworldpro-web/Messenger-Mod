package X;

import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.byc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80141byc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80141byc(TUQ tuq, EnumC60708TrR enumC60708TrR, C62094UbG c62094UbG, int i) {
        super(0);
        this.$t = i;
        if (20 - i != 0) {
            this.A01 = c62094UbG;
            this.A00 = enumC60708TrR;
            this.A02 = tuq;
        } else {
            this.A02 = tuq;
            this.A00 = enumC60708TrR;
            this.A01 = c62094UbG;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0532, code lost:
    
        if (r1 == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
    
        if (r0 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01e6, code lost:
    
        if (r1 != null) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C77997bN8 c77997bN8;
        boolean A0C;
        InterfaceC71778YoF A04;
        long j;
        long A042;
        InterfaceC71778YoF A043;
        long j2;
        C62078Uaw c62078Uaw;
        String str;
        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment;
        C66159WEf c66159WEf;
        C67745WwA c67745WwA;
        boolean z;
        ZAO A02;
        Object obj;
        Object obj2;
        int i;
        Object value;
        Object obj3;
        Function3 c58026SiM;
        TOH toh;
        AbstractC24801Rh abstractC24801Rh;
        Function0 function0;
        C77345bBu c77345bBu;
        View view;
        MigColorScheme migColorScheme;
        C58034SiU c58034SiU;
        Context context;
        int i2;
        Function0 function02;
        C58838Swc c58838Swc;
        C61412U8c c61412U8c;
        EnumC60698TrH enumC60698TrH;
        switch (this.$t) {
            case 0:
                c58838Swc = (C58838Swc) this.A02;
                c61412U8c = (C61412U8c) this.A01;
                enumC60698TrH = EnumC60698TrH.A03;
                C58838Swc.A05(c58838Swc, enumC60698TrH, c61412U8c);
                function02 = (Function0) this.A00;
                function02.invoke();
                return Unit.INSTANCE;
            case 1:
            case 3:
            case 7:
            default:
                C58838Swc.A06((C58838Swc) this.A02, (EnumC60698TrH) this.A01, (C61412U8c) this.A00);
                return Unit.INSTANCE;
            case 2:
                c58838Swc = (C58838Swc) this.A02;
                c61412U8c = (C61412U8c) this.A01;
                enumC60698TrH = EnumC60698TrH.A02;
                C58838Swc.A05(c58838Swc, enumC60698TrH, c61412U8c);
                function02 = (Function0) this.A00;
                function02.invoke();
                return Unit.INSTANCE;
            case 4:
                ((C58838Swc) this.A02).A0H.remove(((C61445U9j) this.A01).A0A);
                function02 = (Function0) this.A00;
                function02.invoke();
                return Unit.INSTANCE;
            case 5:
                ((C58838Swc) this.A02).A0H.remove(((C61445U9j) this.A01).A0A);
                function02 = (Function0) this.A00;
                break;
            case 6:
                C58838Swc.A03((EnumC60697TrG) this.A01, (C61445U9j) this.A00, (C58838Swc) this.A02);
                return Unit.INSTANCE;
            case 8:
                C116005pK c116005pK = (C116005pK) this.A01;
                if (c116005pK.A03 != this.A00) {
                    return null;
                }
                c116005pK.A03 = C92365fav.A00;
                return C109395cm.A00(c116005pK);
            case 9:
                view = (View) this.A01;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    c58034SiU = (C58034SiU) this.A02;
                    context = c58034SiU.A01;
                    i2 = 2132017854;
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i2));
                }
                return Unit.INSTANCE;
            case 10:
                view = (View) this.A01;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    c58034SiU = (C58034SiU) this.A02;
                    context = c58034SiU.A01;
                    i2 = 2132017849;
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i2));
                }
                return Unit.INSTANCE;
            case 11:
                view = (View) this.A01;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312625637824147L);
                    c58034SiU = (C58034SiU) this.A02;
                    context = c58034SiU.A01;
                    i2 = 2132022496;
                    if (A0C2) {
                        i2 = 2132037325;
                    }
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i2));
                }
                return Unit.INSTANCE;
            case 12:
                TVI tvi = (TVI) this.A02;
                C58034SiU c58034SiU2 = tvi.A05;
                C62946Urd c62946Urd = (C62946Urd) this.A00;
                c58034SiU2.A04((View) this.A01, c62946Urd, tvi.A08, "MESSENGER_PEOPLE_TAB");
                tvi.A00().A0C(EnumC51982lA.A0h, tvi.A01, EnumC47892dM.A0I, tvi.A02, c62946Urd, AbstractC51768PlK.A1A(), tvi.A07.A08);
                return Unit.INSTANCE;
            case 13:
                if (!AbstractC213719y.A1a((Function0) this.A00)) {
                    return null;
                }
                C69746XuB c69746XuB = (C69746XuB) this.A02;
                C69746XuB.A05(c69746XuB);
                Object obj4 = this.A01;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(obj4), 72344991775279849L)) {
                    return null;
                }
                C69746XuB.A05(c69746XuB);
                InterfaceC71778YoF A0B = AbstractC213619x.A0B(obj4);
                C59152yt c59152yt = C59152yt.A0A;
                int A0A = (int) C1IJ.A0A(((MobileConfigUnsafeContext) A0B).COe(c59152yt, 72626466752039880L), -2147483648L, 2147483647L);
                C69746XuB.A05(c69746XuB);
                int A0A2 = (int) C1IJ.A0A(((MobileConfigUnsafeContext) AbstractC213619x.A0B(obj4)).COe(c59152yt, 72626466753285075L), -2147483648L, 2147483647L);
                C69746XuB.A05(c69746XuB);
                int A0A3 = (int) C1IJ.A0A(((MobileConfigUnsafeContext) AbstractC213619x.A0B(obj4)).COe(c59152yt, 72626466753350612L), -2147483648L, 2147483647L);
                C104942jvY c104942jvY = new C104942jvY();
                c104942jvY.A02 = A0A;
                c104942jvY.A00 = A0A2;
                c104942jvY.A01 = A0A3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104942jvY;
            case 14:
                if (AbstractC213719y.A1a((Function0) this.A00)) {
                    C69746XuB c69746XuB2 = (C69746XuB) this.A02;
                    C69746XuB.A05(c69746XuB2);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344991775410922L)) {
                        A0C = C69746XuB.A0G(fbUserSession, c69746XuB2);
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 15:
                C62096UbJ.A06((C62096UbJ) this.A02);
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(this.A00), 2378188001001884484L)) {
                    return null;
                }
                Fragment fragment = (Fragment) this.A01;
                if (!(fragment instanceof MsgrQuicksnapCountdownGameFragment) || (msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) fragment) == null || (c67745WwA = (c66159WEf = (C66159WEf) msgrQuicksnapCountdownGameFragment.A0J.getValue()).A03) == null) {
                    return null;
                }
                FbUserSession fbUserSession2 = c67745WwA.A02;
                C58122x2 c58122x2 = c67745WwA.A03;
                C172208gF c172208gF = c67745WwA.A04;
                C173858j9 c173858j9 = c67745WwA.A05;
                C5V5 c5v5 = c67745WwA.A00;
                EnumC173188ht enumC173188ht = c67745WwA.A01;
                C65104Vmo c65104Vmo = new C65104Vmo(c66159WEf, 31);
                AbstractC213819z.A1G(fbUserSession2, c58122x2, c172208gF, c173858j9);
                C65054Vlt.A0y(enumC173188ht);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C76466apN c76466apN = new C76466apN();
                c76466apN.A02 = fbUserSession2;
                c76466apN.A03 = c58122x2;
                c76466apN.A04 = c172208gF;
                c76466apN.A05 = c173858j9;
                c76466apN.A00 = c5v5;
                c76466apN.A01 = enumC173188ht;
                c76466apN.A08 = c65104Vmo;
                c76466apN.A06 = C5N9.A17(false);
                c76466apN.A07 = C5N9.A17(false);
                C74327a8T c74327a8T = new C74327a8T();
                c74327a8T.A01 = null;
                c74327a8T.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76466apN.A09 = c74327a8T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76466apN;
            case 16:
                if (((C67642WuT) this.A02).A02) {
                    Object obj5 = this.A00;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(obj5), 72341435562730206L)) {
                        return EnumC73461Zrm.A03;
                    }
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(obj5), 72341435562795743L)) {
                        return EnumC73461Zrm.A04;
                    }
                }
                return EnumC73461Zrm.A02;
            case 17:
                LithoView lithoView = (LithoView) this.A00;
                if (lithoView != null) {
                    C68966XfK c68966XfK = (C68966XfK) this.A02;
                    MigColorScheme migColorScheme2 = c68966XfK.A0B;
                    Context context2 = (Context) c68966XfK.A0G.invoke();
                    String string = context2 != null ? context2.getString(2132036950) : "";
                    Context context3 = (Context) c68966XfK.A0G.invoke();
                    lithoView.A14(new CO9(migColorScheme2, string, context3 != null ? context3.getString(2132036949) : null, null, false));
                }
                C68966XfK c68966XfK2 = (C68966XfK) this.A02;
                C68966XfK.A05((ViewGroup) this.A01, c68966XfK2);
                View view2 = (View) c68966XfK2.A0K.invoke();
                if (view2 != null) {
                    view2.setClickable(false);
                }
                return Unit.INSTANCE;
            case 18:
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310791702120195L)) {
                    return null;
                }
                C41062Kmx c41062Kmx = (C41062Kmx) this.A02;
                return new C60337Tgm(c41062Kmx.A01, (C46212Zw) this.A00, c41062Kmx);
            case 19:
                LithoView lithoView2 = (LithoView) this.A00;
                ZDR zdr = (ZDR) this.A02;
                C72131Yvz A1c = zdr.A1c();
                ZED zed = (ZED) zdr;
                C74480aB2 c74480aB2 = zed.A04;
                if (c74480aB2 == null) {
                    ZrQ A06 = ZED.A06(zed);
                    InterfaceC80703c8W interfaceC80703c8W = zed.A1b().A08;
                    U79 u79 = zed.A05 == C0PC.A0C ? (U79) new VNC(zed, 20).invoke() : null;
                    C58229Sli c58229Sli = new C58229Sli(zed, 26);
                    C65054Vlt.A17(interfaceC80703c8W, 1);
                    int ordinal = A06.ordinal();
                    if (ordinal == 0) {
                        C27161DnC c27161DnC = C27161DnC.A00;
                        C77345bBu c77345bBu2 = new C77345bBu();
                        c77345bBu2.A02 = c58229Sli;
                        c77345bBu2.A01 = c27161DnC;
                        c77345bBu2.A00 = u79;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function0 = C27162DnD.A00;
                        c77345bBu = c77345bBu2;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        C45148MnS c45148MnS = new C45148MnS(interfaceC80703c8W, 11);
                        C77344bBt c77344bBt = new C77344bBt();
                        c77344bBt.A01 = c45148MnS;
                        c77344bBt.A00 = u79;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function0 = new C45148MnS(interfaceC80703c8W, 12);
                        c77345bBu = c77344bBt;
                    }
                    C75491aSI c75491aSI = new C75491aSI();
                    c75491aSI.A00 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76130ahn c76130ahn = C76130ahn.A00;
                    C76129ahm c76129ahm = C76129ahm.A00;
                    C76131aho c76131aho = C76131aho.A00;
                    c74480aB2 = new C74480aB2();
                    c74480aB2.A04 = c77345bBu;
                    c74480aB2.A03 = c75491aSI;
                    c74480aB2.A01 = c76130ahn;
                    c74480aB2.A00 = c76129ahm;
                    c74480aB2.A02 = c76131aho;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    zed.A04 = c74480aB2;
                }
                C65054Vlt.A13(A1c);
                Object value2 = A1c.A05.getValue();
                if (!C65054Vlt.areEqual(value2, ZDP.A00)) {
                    if (C65054Vlt.areEqual(value2, ZDQ.A00)) {
                        value = A1c.A04.getValue();
                        if (value != null) {
                            obj3 = A1c.A0J;
                            c58026SiM = new C31498Gdn(c74480aB2, 26);
                            abstractC24801Rh = new ZAO(value, obj3, c58026SiM);
                            C58108Sji c58108Sji = new C58108Sji(this.A01, zdr, 42);
                            toh = new TOH();
                            toh.A00 = abstractC24801Rh;
                            toh.A01 = c58108Sji;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        toh = null;
                    } else {
                        if (C65054Vlt.areEqual(value2, ZDN.A00)) {
                            value = A1c.A02.getValue();
                            if (value != null) {
                                obj3 = A1c.A0H;
                                c58026SiM = new C58026SiM(c74480aB2, 21);
                                abstractC24801Rh = new ZAO(value, obj3, c58026SiM);
                                C58108Sji c58108Sji2 = new C58108Sji(this.A01, zdr, 42);
                                toh = new TOH();
                                toh.A00 = abstractC24801Rh;
                                toh.A01 = c58108Sji2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        } else {
                            if (C65054Vlt.areEqual(value2, ZDM.A00)) {
                                A02 = AbstractC76548arF.A02(A1c, c74480aB2);
                                obj = A1c.A0D;
                                obj2 = A1c.A0G;
                                i = 27;
                            } else if (C65054Vlt.areEqual(value2, ZDO.A00)) {
                                A02 = AbstractC76548arF.A02(A1c, c74480aB2);
                                obj = A1c.A0K;
                                obj2 = A1c.A0I;
                                i = 28;
                            } else if (value2 != null) {
                                throw AbstractC213519w.A1A();
                            }
                            ZAO zao = new ZAO(obj, obj2, new C31498Gdn(c74480aB2, i));
                            C46394NLn c46394NLn = new C46394NLn();
                            c46394NLn.A01 = A02;
                            c46394NLn.A00 = zao;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            abstractC24801Rh = c46394NLn;
                            C58108Sji c58108Sji22 = new C58108Sji(this.A01, zdr, 42);
                            toh = new TOH();
                            toh.A00 = abstractC24801Rh;
                            toh.A01 = c58108Sji22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        toh = null;
                    }
                    return Unit.INSTANCE;
                }
                AbstractC24801Rh A01 = AbstractC76548arF.A01(A1c, c74480aB2);
                abstractC24801Rh = A01;
                break;
                lithoView2.A14(toh);
                return Unit.INSTANCE;
            case 20:
                TUQ tuq = (TUQ) this.A02;
                C62083Ub4 c62083Ub4 = tuq.A01;
                if (c62083Ub4 == null) {
                    return null;
                }
                c62083Ub4.A06(tuq.A03.A05, AnonymousClass001.A1U(this.A00, EnumC60708TrR.A04), ((C62094UbG) this.A01).A0p);
                return null;
            case 21:
                if (((C62094UbG) this.A01).A0J()) {
                    int ordinal2 = ((EnumC60708TrR) this.A00).ordinal();
                    if (ordinal2 == 1) {
                        c62078Uaw = ((TUQ) this.A02).A04;
                        if (c62078Uaw != null) {
                            str = "voice_playback_requested";
                            if (c62078Uaw.A02) {
                                c62078Uaw.A0D(str);
                            }
                        }
                    } else if (ordinal2 == 2) {
                        c62078Uaw = ((TUQ) this.A02).A04;
                        if (c62078Uaw != null) {
                            str = "voice_playback_started";
                            if (c62078Uaw.A02 && c62078Uaw.A0I.add(str)) {
                                c62078Uaw.A0D(str);
                            }
                        }
                    } else if (ordinal2 != 0 && ordinal2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return null;
            case 22:
                ((C13X) this.A01).DrS();
                FbUserSession fbUserSession3 = ((C60046TbN) this.A02).A02;
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession3, enumC15320s4);
                int ordinal3 = enumC15320s4.ordinal();
                if (ordinal3 != A1N) {
                    if (ordinal3 == 0) {
                        A043 = C59412zN.A04();
                        j2 = 72342496417689116L;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                A043 = C59412zN.A04();
                j2 = 72342702568714564L;
                if (MobileConfigUnsafeContext.A0C(A043, j2)) {
                    A0C = AbstractC213719y.A1Z((C0T4) this.A00);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 23:
                Object obj6 = this.A00;
                EnumC15320s4 enumC15320s42 = (EnumC15320s4) this.A01;
                boolean A1N2 = AbstractC213719y.A1N(0, obj6, enumC15320s42);
                int ordinal4 = enumC15320s42.ordinal();
                if (ordinal4 == A1N2) {
                    A04 = C59412zN.A04();
                    j = 72624177549084683L;
                } else {
                    if (ordinal4 != 0) {
                        A042 = 2;
                        return Long.valueOf(A042);
                    }
                    A04 = C59412zN.A04();
                    j = 72623971402581933L;
                }
                A042 = MobileConfigUnsafeContext.A04(A04, j);
                return Long.valueOf(A042);
            case 24:
                if (((C60048TbP) this.A02).A0v && !AbstractC166128Os.A1S((C46212Zw) this.A00) && ((OIS) this.A01).A00()) {
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321524810401050L);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 25:
                C57822wX.A01(263396);
                C76245ajv c76245ajv = (C76245ajv) this.A02;
                FbUserSession fbUserSession4 = c76245ajv.A00;
                Context context4 = (Context) this.A00;
                EnumC73436Zr8 enumC73436Zr8 = (EnumC73436Zr8) this.A01;
                C75520aSl c75520aSl = c76245ajv.A08;
                C75951adV c75951adV = c76245ajv.A09;
                boolean A1Y = AbstractC166128Os.A1Y(fbUserSession4, context4, enumC73436Zr8);
                C65054Vlt.A0w(c75520aSl);
                C65054Vlt.A0x(c75951adV);
                int ordinal5 = enumC73436Zr8.ordinal();
                if (ordinal5 == 0) {
                    C77997bN8 c77997bN82 = new C77997bN8();
                    c77997bN82.A02 = c75951adV;
                    c77997bN82.A01 = c75520aSl;
                    c77997bN82.A00 = ViewConfiguration.get(context4).getScaledTouchSlop();
                    c77997bN82.A03 = C92365fav.A00;
                    c77997bN8 = c77997bN82;
                } else {
                    if (ordinal5 != A1Y) {
                        throw AbstractC213519w.A1A();
                    }
                    C57953ShB c57953ShB = new C57953ShB(120);
                    C76998b5z c76998b5z = new C76998b5z();
                    c76998b5z.A02 = fbUserSession4;
                    c76998b5z.A00 = context4;
                    c76998b5z.A04 = c75951adV;
                    c76998b5z.A03 = c75520aSl;
                    c76998b5z.A07 = c57953ShB;
                    c76998b5z.A06 = C0T0.A00(C0PC.A0C, new C81614cPG(c76998b5z, 54));
                    c76998b5z.A05 = C92365fav.A00;
                    c77997bN8 = c76998b5z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77997bN8;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80141byc(C61445U9j c61445U9j, C58838Swc c58838Swc) {
        super(0);
        this.$t = 5;
        this.A02 = c58838Swc;
        this.A01 = c61445U9j;
        this.A00 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80141byc(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
