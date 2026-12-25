package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNT(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (r0 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0193, code lost:
    
        if (r2.A01 != X.EnumC47730Nrm.A06) goto L68;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x022c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC47485Nno enumC47485Nno;
        InterfaceC102348j4H interfaceC102348j4H;
        EnumC60758TsG enumC60758TsG;
        Function0 function0;
        String str;
        String str2;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        C46761NZu c46761NZu;
        C46750NZj c46750NZj;
        C59776TSx c59776TSx;
        InterfaceC102348j4H interfaceC102348j4H2;
        ImagineSuggestion imagineSuggestion;
        C48851OTa c48851OTa;
        C46647NVg c46647NVg;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        ImagineGeneratedMedia imagineGeneratedMedia3;
        boolean z;
        C48851OTa c48851OTa2;
        int i;
        ImagineSuggestion imagineSuggestion2;
        Function1 function1;
        C50077Ow6 c50077Ow6;
        Function1 function12;
        OI7 oi7;
        C48851OTa c48851OTa3;
        InterfaceC102348j4H interfaceC102348j4H3;
        ImagineGeneratedMedia imagineGeneratedMedia4;
        Object obj2;
        P0R p0r;
        Function1 function13;
        Function1 function14;
        String str3;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                switch (A0w.hashCode()) {
                    case -1031784143:
                        if (A0w.equals("CANCELLED")) {
                            enumC47485Nno = EnumC47485Nno.A03;
                            ((InterfaceC102348j4H) this.A00).invoke(enumC47485Nno, null);
                            break;
                        }
                        break;
                    case 1487498288:
                        if (A0w.equals("UNAVAILABLE")) {
                            enumC47485Nno = EnumC47485Nno.A05;
                            ((InterfaceC102348j4H) this.A00).invoke(enumC47485Nno, null);
                            break;
                        }
                        break;
                    case 2025442699:
                        if (A0w.equals("ACTIONABLE_PRESENTED")) {
                            enumC47485Nno = EnumC47485Nno.A02;
                            ((InterfaceC102348j4H) this.A00).invoke(enumC47485Nno, null);
                            break;
                        }
                        break;
                    case 2066319421:
                        if (A0w.equals("FAILED")) {
                            enumC47485Nno = EnumC47485Nno.A04;
                            ((InterfaceC102348j4H) this.A00).invoke(enumC47485Nno, null);
                            break;
                        }
                        break;
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((TZY) this.A00).A0L;
                enumC60758TsG = EnumC60758TsG.A02;
                interfaceC102348j4H.invoke(obj, enumC60758TsG);
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((TZY) this.A00).A0L;
                enumC60758TsG = EnumC60758TsG.A05;
                interfaceC102348j4H.invoke(obj, enumC60758TsG);
                return Unit.INSTANCE;
            case 3:
                function0 = ((NWA) this.A00).A0B;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                function0 = ((NWA) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                C48289O3n c48289O3n = (C48289O3n) obj;
                C65054Vlt.A13(c48289O3n);
                NWA nwa = (NWA) this.A00;
                AbstractC47856Nu0 abstractC47856Nu0 = nwa.A04;
                String str4 = null;
                HomebaseHousehold homebaseHousehold = (!(abstractC47856Nu0 instanceof C46761NZu) || (c46761NZu = (C46761NZu) abstractC47856Nu0) == null) ? null : c46761NZu.A02;
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                FbUserSession fbUserSession = nwa.A02;
                String str5 = c48289O3n.A05;
                String str6 = nwa.A0N ? "thread" : "homebase_tab";
                List list = c48289O3n.A0E;
                String str7 = c48289O3n.A03;
                if (homebaseHousehold != null) {
                    str = homebaseHousehold.A01;
                    str2 = homebaseHousehold.A03;
                    str4 = homebaseHousehold.A04;
                } else {
                    str = null;
                    str2 = null;
                }
                c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A06(str5, str6, str7, str, str2, str4, list));
                homebaseDashboardViewModel = nwa.A05;
                C48642OJb A00 = HomebaseDashboardViewModel.A00(homebaseDashboardViewModel, c48289O3n);
                if (A00 != null) {
                    c46750NZj = new C46750NZj(A00.A00, A00.A02, A00.A01, HomebaseDashboardViewModel.A0E(homebaseDashboardViewModel));
                    HomebaseDashboardViewModel.A0H(c46750NZj, homebaseDashboardViewModel);
                }
                return Unit.INSTANCE;
            case 6:
                OYW oyw = (OYW) obj;
                C65054Vlt.A13(oyw);
                ((NWA) this.A00).A05.A0g(oyw);
                return Unit.INSTANCE;
            case 7:
                HomebaseDashboardViewModel.A0M(((NWA) this.A00).A05);
                return Unit.INSTANCE;
            case 8:
                AbstractC48210Nzl abstractC48210Nzl = (AbstractC48210Nzl) obj;
                C65054Vlt.A13(abstractC48210Nzl);
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A00;
                NZY nzy = new NZY();
                nzy.A00 = abstractC48210Nzl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46750NZj = nzy;
                HomebaseDashboardViewModel.A0H(c46750NZj, homebaseDashboardViewModel);
                return Unit.INSTANCE;
            case 9:
                c59776TSx = (C59776TSx) this.A00;
                interfaceC102348j4H2 = c59776TSx.A05;
                interfaceC102348j4H2.invoke(Integer.valueOf(c59776TSx.A00), c59776TSx.A03.A01);
                return Unit.INSTANCE;
            case 10:
                c59776TSx = (C59776TSx) this.A00;
                interfaceC102348j4H2 = c59776TSx.A06;
                interfaceC102348j4H2.invoke(Integer.valueOf(c59776TSx.A00), c59776TSx.A03.A01);
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                C58116Sjq c58116Sjq = (C58116Sjq) this.A00;
                return c58116Sjq.A0B.invoke(c58116Sjq.A01, c58116Sjq.A02, obj, c58116Sjq.A04, Integer.valueOf(c58116Sjq.A00), c58116Sjq.A05);
            case 12:
                C24927CLt c24927CLt = (C24927CLt) this.A00;
                InterfaceC64471VcI interfaceC64471VcI = c24927CLt.A0A;
                InterfaceC27413DsE interfaceC27413DsE = c24927CLt.A0B;
                if (interfaceC27413DsE != null) {
                    interfaceC27413DsE.Fb0(interfaceC64471VcI);
                }
                return Unit.INSTANCE;
            case 13:
                C50017Ouu c50017Ouu = (C50017Ouu) obj;
                C65054Vlt.A13(c50017Ouu);
                C1RS c1rs = (C1RS) this.A00;
                HatchAttachmentFile hatchAttachmentFile = c50017Ouu.A00;
                c1rs.invoke(hatchAttachmentFile.A07, hatchAttachmentFile.A04, hatchAttachmentFile.A05, c50017Ouu.A01, c50017Ouu.A02, null);
                return Unit.INSTANCE;
            case 14:
                C65054Vlt.A13(obj);
                ((C1RS) this.A00).invoke(obj, null, null, null, null, null);
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A13(obj);
                ((C1RS) this.A00).invoke(obj, null, null, null, null, HatchAudioPlaybackEntryPoint.A04);
                return Unit.INSTANCE;
            case 16:
                FTR ftr = (FTR) obj;
                C65054Vlt.A13(ftr);
                ((C1RS) this.A00).invoke(ftr.A07, ftr.A08, null, null, null, HatchAudioPlaybackEntryPoint.A04);
                return Unit.INSTANCE;
            case 17:
                OI7 oi72 = (OI7) obj;
                C65054Vlt.A13(oi72);
                if ((oi72 instanceof C47117Nhg) && (imagineSuggestion = ((C47117Nhg) oi72).A01) != null) {
                    C46538NRb c46538NRb = (C46538NRb) this.A00;
                    EnumC47518NoL enumC47518NoL = imagineSuggestion.A03;
                    int i2 = oi72.A00;
                    EnumC47698NrF enumC47698NrF = imagineSuggestion.A00;
                    Function1 function15 = c46538NRb.A05;
                    boolean A1U = AnonymousClass001.A1U(enumC47518NoL, EnumC47518NoL.A04);
                    C65054Vlt.A0v(enumC47698NrF);
                    C50077Ow6 c50077Ow62 = new C50077Ow6();
                    c50077Ow62.A01 = A1U;
                    c50077Ow62.A00 = i2;
                    c50077Ow6 = c50077Ow62;
                    function1 = function15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50077Ow6;
                    function13 = function1;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 18:
                O5Q o5q = (O5Q) obj;
                C65054Vlt.A13(o5q);
                Function1 function16 = ((C46655NVo) this.A00).A0A;
                boolean A1U2 = AnonymousClass001.A1U(o5q.A02.A01, EnumC47730Nrm.A06);
                int i3 = o5q.A00;
                C50100OwY c50100OwY = new C50100OwY();
                c50100OwY.A01 = A1U2;
                c50100OwY.A00 = i3;
                c50077Ow6 = c50100OwY;
                function1 = function16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c50077Ow6;
                function13 = function1;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 19:
                c48851OTa = (C48851OTa) obj;
                C65054Vlt.A13(c48851OTa);
                c46647NVg = (C46647NVg) this.A00;
                imagineGeneratedMedia = c48851OTa.A01;
                if (imagineGeneratedMedia != null) {
                    Function1 function17 = c46647NVg.A07;
                    C50095OwR c50095OwR = new C50095OwR();
                    c50095OwR.A00 = imagineGeneratedMedia;
                    c50077Ow6 = c50095OwR;
                    function1 = function17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50077Ow6;
                    function13 = function1;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 20:
                OI7 oi73 = (OI7) obj;
                C65054Vlt.A17(oi73, 0);
                c48851OTa = oi73 instanceof C47116Nhf ? ((C47116Nhf) oi73).A01 : null;
                c46647NVg = (C46647NVg) this.A00;
                int i4 = oi73.A00;
                if (c48851OTa != null && (imagineGeneratedMedia2 = c48851OTa.A01) != null) {
                    if (c46647NVg.A0B || !c46647NVg.A0A || !AbstractC45133MnC.A1Y(imagineGeneratedMedia2.A08)) {
                        Function1 function18 = c46647NVg.A07;
                        C50107Owf c50107Owf = new C50107Owf();
                        c50107Owf.A01 = imagineGeneratedMedia2;
                        c50107Owf.A02 = false;
                        c50107Owf.A00 = i4;
                        c50107Owf.A03 = false;
                        c50077Ow6 = c50107Owf;
                        function1 = function18;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c50077Ow6;
                        function13 = function1;
                        function13.invoke(obj2);
                    }
                    imagineGeneratedMedia = c48851OTa.A01;
                    if (imagineGeneratedMedia != null) {
                    }
                }
                return Unit.INSTANCE;
            case 21:
                OI7 oi74 = (OI7) obj;
                C65054Vlt.A13(oi74);
                C48851OTa c48851OTa4 = oi74 instanceof C47116Nhf ? ((C47116Nhf) oi74).A01 : null;
                C46647NVg c46647NVg2 = (C46647NVg) this.A00;
                ImagineGeneratedMedia imagineGeneratedMedia5 = c48851OTa4 != null ? c48851OTa4.A01 : null;
                int i5 = oi74.A00;
                if (imagineGeneratedMedia5 != null) {
                    Function1 function19 = c46647NVg2.A07;
                    C50101OwZ c50101OwZ = new C50101OwZ();
                    c50101OwZ.A01 = imagineGeneratedMedia5;
                    c50101OwZ.A00 = i5;
                    c50077Ow6 = c50101OwZ;
                    function1 = function19;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50077Ow6;
                    function13 = function1;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 22:
                OI7 oi75 = (OI7) obj;
                C65054Vlt.A17(oi75, 0);
                C48851OTa c48851OTa5 = oi75 instanceof C47116Nhf ? ((C47116Nhf) oi75).A01 : null;
                C45491MtY c45491MtY = ((NM4) this.A00).A01;
                if (c48851OTa5 != null && (imagineGeneratedMedia3 = c48851OTa5.A01) != null) {
                    int i6 = oi75.A00;
                    String A002 = C45491MtY.A00(c45491MtY, imagineGeneratedMedia3.A09);
                    ImagineCreateParams imagineCreateParams = c45491MtY.A07;
                    if (imagineCreateParams.A0Z || !AbstractC45133MnC.A1Y(imagineGeneratedMedia3.A08)) {
                        if (OV1.A02(c45491MtY.A01, imagineCreateParams)) {
                            z = true;
                            break;
                        }
                        z = false;
                        C48874OUo c48874OUo = c45491MtY.A02;
                        boolean z2 = imagineGeneratedMedia3.A0M;
                        String str8 = imagineGeneratedMedia3.A0C;
                        c48874OUo.A0E(z, A002, i6, str8, z2);
                        c48874OUo.A0C(A002, imagineGeneratedMedia3.A0A, str8, imagineGeneratedMedia3.A0D, imagineGeneratedMedia3.A08, z, false);
                    }
                    c45491MtY.A0C.invoke(imagineGeneratedMedia3);
                }
                return Unit.INSTANCE;
            case 23:
                OI7 oi76 = (OI7) obj;
                C65054Vlt.A13(oi76);
                ImagineGeneratedMedia imagineGeneratedMedia6 = null;
                if ((oi76 instanceof C47116Nhf) && (c48851OTa2 = ((C47116Nhf) oi76).A01) != null) {
                    imagineGeneratedMedia6 = c48851OTa2.A01;
                }
                C45491MtY c45491MtY2 = ((NM4) this.A00).A01;
                if (imagineGeneratedMedia6 != null) {
                    int i7 = oi76.A00;
                    OVt.A00(c45491MtY2.A03, "result_tile_visible");
                    OZH ozh = c45491MtY2.A04;
                    String str9 = imagineGeneratedMedia6.A0C;
                    ozh.A07(str9);
                    c45491MtY2.A02.A0A(C45491MtY.A00(c45491MtY2, imagineGeneratedMedia6.A09), null, imagineGeneratedMedia6.A0B, str9, imagineGeneratedMedia6.A0A, i7, AnonymousClass001.A1U(imagineGeneratedMedia6.A01, EnumC47730Nrm.A06));
                }
                return Unit.INSTANCE;
            case 24:
                OI7 oi77 = (OI7) obj;
                C65054Vlt.A13(oi77);
                if ((oi77 instanceof C47117Nhg) && (r1 = ((C47117Nhg) oi77).A01) != null) {
                    Function1 function110 = ((C46514NQd) this.A00).A05;
                    i = oi77.A00;
                    function12 = function110;
                    C50104Owc c50104Owc = new C50104Owc();
                    c50104Owc.A01 = r1;
                    c50104Owc.A00 = i;
                    c50077Ow6 = c50104Owc;
                    function1 = function12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50077Ow6;
                    function13 = function1;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 25:
                OI7 oi78 = (OI7) obj;
                C65054Vlt.A13(oi78);
                if ((oi78 instanceof C47117Nhg) && (imagineSuggestion2 = ((C47117Nhg) oi78).A01) != null) {
                    C46514NQd c46514NQd = (C46514NQd) this.A00;
                    EnumC47518NoL enumC47518NoL2 = imagineSuggestion2.A03;
                    int i8 = oi78.A00;
                    boolean z3 = imagineSuggestion2.A0E;
                    EnumC47698NrF enumC47698NrF2 = imagineSuggestion2.A00;
                    String valueOf = String.valueOf(imagineSuggestion2.A0A);
                    Function1 function111 = c46514NQd.A05;
                    boolean A1U3 = AnonymousClass001.A1U(enumC47518NoL2, EnumC47518NoL.A04);
                    C65054Vlt.A0w(enumC47698NrF2);
                    C65054Vlt.A0x(enumC47518NoL2);
                    C50110Owi c50110Owi = new C50110Owi();
                    c50110Owi.A04 = A1U3;
                    c50110Owi.A00 = i8;
                    c50110Owi.A05 = z3;
                    c50110Owi.A01 = enumC47698NrF2;
                    c50110Owi.A02 = enumC47518NoL2;
                    c50110Owi.A03 = valueOf;
                    c50077Ow6 = c50110Owi;
                    function1 = function111;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50077Ow6;
                    function13 = function1;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 26:
                NOQ noq = (NOQ) this.A00;
                Function1 function112 = noq.A03;
                ImagineSuggestion imagineSuggestion3 = noq.A02;
                i = noq.A00;
                C65054Vlt.A13(imagineSuggestion3);
                function12 = function112;
                C50104Owc c50104Owc2 = new C50104Owc();
                c50104Owc2.A01 = imagineSuggestion3;
                c50104Owc2.A00 = i;
                c50077Ow6 = c50104Owc2;
                function1 = function12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c50077Ow6;
                function13 = function1;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 27:
                oi7 = (OI7) obj;
                C65054Vlt.A13(oi7);
                c48851OTa3 = oi7 instanceof C47116Nhf ? ((C47116Nhf) oi7).A01 : null;
                interfaceC102348j4H3 = ((NS2) this.A00).A07;
                if (c48851OTa3 != null && (imagineGeneratedMedia4 = c48851OTa3.A01) != null) {
                    AbstractC27618Dvy.A1T(imagineGeneratedMedia4, interfaceC102348j4H3, oi7.A00);
                }
                return Unit.INSTANCE;
            case 28:
                oi7 = (OI7) obj;
                C65054Vlt.A13(oi7);
                c48851OTa3 = oi7 instanceof C47116Nhf ? ((C47116Nhf) oi7).A01 : null;
                interfaceC102348j4H3 = ((NS2) this.A00).A08;
                if (c48851OTa3 != null) {
                    AbstractC27618Dvy.A1T(imagineGeneratedMedia4, interfaceC102348j4H3, oi7.A00);
                    break;
                }
                return Unit.INSTANCE;
            case 29:
                C46621NUg c46621NUg = (C46621NUg) this.A00;
                Integer num = C46621NUg.A0A;
                function0 = c46621NUg.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 30:
                C46621NUg c46621NUg2 = (C46621NUg) this.A00;
                Integer num2 = C46621NUg.A0A;
                Function1 function113 = c46621NUg2.A04;
                P0R p0r2 = c46621NUg2.A01;
                String str10 = p0r2.A0G;
                String str11 = p0r2.A0I;
                if (c46621NUg2.A05 && str10 != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(str10);
                    obj2 = str10;
                    function13 = function113;
                    break;
                }
                obj2 = str11;
                function13 = function113;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 31:
                NUL nul = (NUL) this.A00;
                long j = NUL.A05;
                function0 = nul.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 32:
                NUL nul2 = (NUL) this.A00;
                long j2 = NUL.A05;
                Function1 function114 = nul2.A04;
                p0r = nul2.A01;
                function14 = function114;
                str3 = p0r.A0G;
                obj2 = str3;
                function13 = function14;
                if (str3 == null) {
                    obj2 = p0r.A0I;
                    function13 = function14;
                }
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 33:
                C46699NXh c46699NXh = (C46699NXh) this.A00;
                long j3 = C46699NXh.A0B;
                function0 = c46699NXh.A03;
                function0.invoke();
                return Unit.INSTANCE;
            default:
                C46699NXh c46699NXh2 = (C46699NXh) this.A00;
                long j4 = C46699NXh.A0B;
                Function1 function115 = c46699NXh2.A04;
                p0r = c46699NXh2.A01;
                function14 = function115;
                str3 = p0r.A0G;
                obj2 = str3;
                function13 = function14;
                if (str3 == null) {
                }
                function13.invoke(obj2);
                return Unit.INSTANCE;
        }
    }
}
