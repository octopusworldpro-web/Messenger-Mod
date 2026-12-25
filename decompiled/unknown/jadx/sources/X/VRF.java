package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRF extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRF(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x011d, code lost:
    
        if (r4.A01 < 60.0f) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        TZV tzv;
        boolean z;
        Function0 function0;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT);
                C8UI A00 = InterfaceC65031VlT.A00(interfaceC65031VlT);
                A00.A2B((InterfaceC31905GkY) this.A00);
                A00.A2A(C59904TXv.A07);
                A00.A2C(C59904TXv.A06);
                A00.A0Q();
                A00.A27(1.7777778f);
                A00.A0E();
                return A00.A00;
            case 1:
                C65054Vlt.A13(obj);
                TZW tzw = (TZW) this.A00;
                C62044UaB c62044UaB = tzw.A08;
                FbUserSession fbUserSession = tzw.A02;
                if (c62044UaB == null) {
                    String str = tzw.A0E;
                    String str2 = tzw.A0D;
                    String str3 = tzw.A0F;
                    String str4 = tzw.A0G;
                    double d = tzw.A00;
                    String str5 = tzw.A0C;
                    MigColorScheme migColorScheme = tzw.A09;
                    boolean z2 = tzw.A0M;
                    InterfaceC27615Dvv interfaceC27615Dvv = tzw.A0K;
                    UO6 uo6 = tzw.A06;
                    URF urf = tzw.A07;
                    C61831UPj c61831UPj = tzw.A05;
                    Function3 function3 = tzw.A0J;
                    C27648DwV c27648DwV = function3 != null ? new C27648DwV(function3, 8) : null;
                    Function0 function02 = tzw.A0H;
                    boolean z3 = tzw.A0N;
                    float f = tzw.A01;
                    C61343U5k c61343U5k = tzw.A04;
                    U4F u4f = tzw.A03;
                    boolean z4 = tzw.A0O;
                    PlayerOrigin playerOrigin = tzw.A0A;
                    InterfaceC91770fR3 interfaceC91770fR3 = tzw.A0B;
                    boolean z5 = tzw.A0L;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = TZS.A0N;
                    AbstractC23096Bae.A1U(fbUserSession, str, str4);
                    C65054Vlt.A0z(str5);
                    C65054Vlt.A10(migColorScheme);
                    C65054Vlt.A12(interfaceC27615Dvv);
                    C65054Vlt.A0u(uo6);
                    C65054Vlt.A17(playerOrigin, 20);
                    TZS tzs = new TZS();
                    tzs.A02 = fbUserSession;
                    tzs.A0D = str;
                    tzs.A0C = str2;
                    tzs.A0E = str3;
                    tzs.A0F = str4;
                    tzs.A00 = d;
                    tzs.A0B = str5;
                    tzs.A08 = migColorScheme;
                    tzs.A0K = z2;
                    tzs.A0I = interfaceC27615Dvv;
                    tzs.A06 = uo6;
                    tzs.A07 = urf;
                    tzs.A05 = c61831UPj;
                    tzs.A0H = c27648DwV;
                    tzs.A0G = function02;
                    tzs.A0L = z3;
                    tzs.A01 = f;
                    tzs.A04 = c61343U5k;
                    tzs.A03 = u4f;
                    tzs.A0M = z4;
                    tzs.A09 = playerOrigin;
                    tzs.A0A = interfaceC91770fR3;
                    tzs.A0J = z5;
                    tzv = tzs;
                } else {
                    String str6 = tzw.A0E;
                    String str7 = tzw.A0D;
                    String str8 = tzw.A0F;
                    String str9 = tzw.A0G;
                    double d2 = tzw.A00;
                    String str10 = tzw.A0C;
                    MigColorScheme migColorScheme2 = tzw.A09;
                    boolean z6 = tzw.A0M;
                    InterfaceC27615Dvv interfaceC27615Dvv3 = tzw.A0K;
                    UO6 uo62 = tzw.A06;
                    URF urf2 = tzw.A07;
                    C61831UPj c61831UPj2 = tzw.A05;
                    Function3 function32 = tzw.A0J;
                    Function0 function03 = tzw.A0H;
                    boolean z7 = tzw.A0N;
                    float f2 = tzw.A01;
                    C61343U5k c61343U5k2 = tzw.A04;
                    U4F u4f2 = tzw.A03;
                    boolean z8 = tzw.A0O;
                    PlayerOrigin playerOrigin2 = tzw.A0A;
                    InterfaceC91770fR3 interfaceC91770fR32 = tzw.A0B;
                    Function1 function1 = tzw.A0I;
                    boolean z9 = tzw.A0L;
                    InterfaceC27615Dvv interfaceC27615Dvv4 = TZV.A0P;
                    AbstractC23096Bae.A1U(fbUserSession, str6, str9);
                    C65054Vlt.A0z(str10);
                    C65054Vlt.A10(migColorScheme2);
                    AbstractC45135MnE.A1H(interfaceC27615Dvv3, uo62);
                    C65054Vlt.A17(playerOrigin2, 21);
                    TZV tzv2 = new TZV();
                    tzv2.A02 = fbUserSession;
                    tzv2.A0E = str6;
                    tzv2.A0D = str7;
                    tzv2.A0F = str8;
                    tzv2.A0G = str9;
                    tzv2.A00 = d2;
                    tzv2.A0C = str10;
                    tzv2.A09 = migColorScheme2;
                    tzv2.A0M = z6;
                    tzv2.A08 = c62044UaB;
                    tzv2.A0K = interfaceC27615Dvv3;
                    tzv2.A06 = uo62;
                    tzv2.A07 = urf2;
                    tzv2.A05 = c61831UPj2;
                    tzv2.A0J = function32;
                    tzv2.A0H = function03;
                    tzv2.A0N = z7;
                    tzv2.A01 = f2;
                    tzv2.A04 = c61343U5k2;
                    tzv2.A03 = u4f2;
                    tzv2.A0O = z8;
                    tzv2.A0A = playerOrigin2;
                    tzv2.A0B = interfaceC91770fR32;
                    tzv2.A0I = function1;
                    tzv2.A0L = z9;
                    tzv = tzv2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tzv;
            case 2:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                android.net.Uri uri = (android.net.Uri) this.A00;
                if (uri != null) {
                    C8UI A09 = C8UG.A09(c2la.A00);
                    AbstractC23094Bac.A1G(uri, A09, null);
                    A09.A2A(TYZ.A0B);
                    A09.A2C(TYZ.A0A);
                    A09.A1K(TYZ.A09);
                    A09.A1z(true);
                    A09.A0P();
                    A09.A1e(C2LD.A02, 0.0f);
                    AbstractC23094Bac.A1R(AbstractC23095Bad.A0A(A09), c2la, null, c2la.A01);
                }
                return Unit.INSTANCE;
            case 3:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                C9WW A0g = AbstractC57877Sfw.A0g();
                TYZ tyz = (TYZ) this.A00;
                C189789Xi A0k = AbstractC57876Sfv.A0k(tyz.A01, TYZ.A0C, A0g, tyz.A08);
                if (A0k != null) {
                    if (c1wx.A00 >= 60.0f) {
                        z = true;
                        break;
                    }
                    z = false;
                    boolean A002 = A0k.Cy6().A00();
                    if (z) {
                        if (!A002) {
                            A0k.Fuo(EnumC128896eS.A09);
                        }
                    } else if (A002) {
                        A0k.Fu0(EnumC128896eS.A09);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                return this.A00;
            case 5:
                C1WX c1wx2 = (C1WX) obj;
                C65054Vlt.A13(c1wx2);
                C53185QQu c53185QQu = (C53185QQu) this.A00;
                if (c53185QQu.A09 && c1wx2.A00 >= 100.0f && c1wx2.A01 >= 85.0f) {
                    C189789Xi A0E = AbstractC57877Sfw.A0g().A0E(c53185QQu.A02, RX8.A01, c53185QQu.A05);
                    if (A0E != null) {
                        A0E.Fuo(EnumC128896eS.A0k);
                    }
                } else if (c1wx2.A00 <= 0.0f && c1wx2.A01 <= 0.0f) {
                    C189789Xi A0E2 = AbstractC57877Sfw.A0g().A0E(c53185QQu.A02, RX8.A01, c53185QQu.A05);
                    if (A0E2 != null) {
                        A0E2.Fu0(EnumC128896eS.A0k);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                CL6 cl6 = (CL6) this.A00;
                RX8.A03(cl6.A02, cl6.A04);
                return Unit.INSTANCE;
            case 7:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A13(c2la2);
                C59732TRf c59732TRf = (C59732TRf) this.A00;
                int GAC = c59732TRf.A01.GAC(EnumC43222Km.A06);
                C59846TVp c59846TVp = new C59846TVp();
                c59846TVp.A00 = 2132607075;
                c59846TVp.A01 = GAC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list = c2la2.A01;
                AbstractC23094Bac.A1R(c59846TVp, c2la2, null, list);
                int GAC2 = c59732TRf.A01.GAC(EnumC43222Km.A0J);
                C59846TVp c59846TVp2 = new C59846TVp();
                c59846TVp2.A00 = 2132607077;
                c59846TVp2.A01 = GAC2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC23094Bac.A1R(c59846TVp2, c2la2, null, list);
                int GAC3 = c59732TRf.A01.GAC(EnumC43222Km.A0K);
                C59846TVp c59846TVp3 = new C59846TVp();
                c59846TVp3.A00 = 2132607076;
                c59846TVp3.A01 = GAC3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC23094Bac.A1R(c59846TVp3, c2la2, null, list);
                return Unit.INSTANCE;
            case 8:
                function0 = ((C59732TRf) this.A00).A05;
                break;
            case 9:
                function0 = ((C59732TRf) this.A00).A04;
                break;
            case 10:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT2);
                C59871TWo c59871TWo = (C59871TWo) this.A00;
                C8UI A003 = InterfaceC65031VlT.A00(interfaceC65031VlT2);
                A003.A28(c59871TWo.A02.A04);
                AbstractC57877Sfw.A1G(A003);
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A02(c59871TWo.A03.CVK());
                A0H.A0a = true;
                AbstractC57875Sfu.A1F(A0H, AbstractC57877Sfw.A04(interfaceC65031VlT2, c59871TWo.A01));
                A0H.A08(InterfaceC51212jp.A0A);
                C8UI.A04(A003, A0H);
                A003.A2C(C59871TWo.A04);
                return AbstractC23095Bad.A0A(A003);
            default:
                C2LA c2la3 = (C2LA) obj;
                C65054Vlt.A13(c2la3);
                AbstractC23094Bac.A1R(AbstractC23097Baf.A0T((C1HM) this.A00, NWO.A03, C2L0.A00(c2la3.A00)), c2la3, null, c2la3.A01);
                return Unit.INSTANCE;
        }
        function0.invoke();
        return Unit.INSTANCE;
    }
}
