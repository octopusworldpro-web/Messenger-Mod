package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.facebook.pando.PandoParseConfig;
import com.facebook.pando.PandoPrimaryExecution;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.HatchVmHttpClient;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYQ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYQ(XI9 xi9, C0T4 c0t4, int i) {
        super(0);
        this.$t = i;
        if (37 - i != 0) {
            this.A00 = c0t4;
            this.A01 = xi9;
        } else {
            this.A01 = xi9;
            this.A00 = c0t4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        HatchVmHttpClient hatchVmHttpClient;
        XUB xub;
        MigColorScheme migColorScheme;
        Cw5 cw5;
        int A01;
        C42017LKu c42017LKu;
        LZh lZh;
        boolean z;
        L6I l6i;
        boolean z2;
        C65115Vmz c65115Vmz;
        C8P1 c8p1;
        C65479VtH A02;
        int i;
        C65115Vmz c65115Vmz2;
        int i2;
        InterfaceC80464c4N Bsm;
        switch (this.$t) {
            case 0:
                c65115Vmz2 = (C65115Vmz) this.A01;
                C65054Vlt.A13(c65115Vmz2);
                i2 = 41;
                Bsm = c65115Vmz2.Bsm(i2);
                if (Bsm != null) {
                    AbstractC65464Vt2.A02(c65115Vmz2, (C8P1) this.A00, C65479VtH.A02, Bsm);
                }
                return Unit.INSTANCE;
            case 1:
                c65115Vmz2 = (C65115Vmz) this.A01;
                C65054Vlt.A13(c65115Vmz2);
                i2 = 40;
                Bsm = c65115Vmz2.Bsm(i2);
                if (Bsm != null) {
                }
                return Unit.INSTANCE;
            case 2:
                C65126VnC A0a = KD9.A0a();
                c65115Vmz = (C65115Vmz) this.A01;
                A0a.A07(c65115Vmz);
                c8p1 = (C8P1) this.A00;
                A02 = C65126VnC.A02(A0a, c8p1);
                C65054Vlt.A13(c65115Vmz);
                i = 42;
                AbstractC65464Vt2.A02(c65115Vmz, c8p1, A02, c65115Vmz.Bsm(i));
                return Unit.INSTANCE;
            case 3:
                C65126VnC A0a2 = KD9.A0a();
                c65115Vmz = (C65115Vmz) this.A01;
                A0a2.A07(c65115Vmz);
                c8p1 = (C8P1) this.A00;
                A02 = C65126VnC.A02(A0a2, c8p1);
                C65054Vlt.A13(c65115Vmz);
                i = 45;
                AbstractC65464Vt2.A02(c65115Vmz, c8p1, A02, c65115Vmz.Bsm(i));
                return Unit.INSTANCE;
            case 4:
                C65126VnC A0a3 = KD9.A0a();
                c65115Vmz = (C65115Vmz) this.A01;
                A0a3.A07(c65115Vmz);
                c8p1 = (C8P1) this.A00;
                A02 = C65126VnC.A02(A0a3, c8p1);
                C65054Vlt.A13(c65115Vmz);
                i = 48;
                AbstractC65464Vt2.A02(c65115Vmz, c8p1, A02, c65115Vmz.Bsm(i));
                return Unit.INSTANCE;
            case 5:
                XV7 xv7 = (XV7) this.A01;
                C65115Vmz c65115Vmz3 = (C65115Vmz) this.A00;
                if (xv7.A02.getValue() != null) {
                    AbstractC65464Vt2.A02(c65115Vmz3, xv7.A01, C65126VnC.A05(c65115Vmz3), (InterfaceC80464c4N) xv7.A02.getValue());
                }
                return Unit.INSTANCE;
            case 6:
                c42017LKu = (C42017LKu) this.A00;
                KPG kpg = (KPG) this.A01;
                lZh = kpg.A02;
                z = kpg.A0B;
                l6i = kpg.A05;
                z2 = true;
                A01 = KPG.A00(lZh, l6i, c42017LKu, z, z2);
                return Integer.valueOf(A01);
            case 7:
                c42017LKu = (C42017LKu) this.A00;
                KPG kpg2 = (KPG) this.A01;
                lZh = kpg2.A02;
                z = kpg2.A0B;
                l6i = kpg2.A05;
                z2 = false;
                A01 = KPG.A00(lZh, l6i, c42017LKu, z, z2);
                return Integer.valueOf(A01);
            case 8:
                xub = (XUB) this.A01;
                migColorScheme = (MigColorScheme) this.A00;
                cw5 = Cw5.A06;
                A01 = xub.A01(cw5, migColorScheme);
                return Integer.valueOf(A01);
            case 9:
                xub = (XUB) this.A01;
                migColorScheme = (MigColorScheme) this.A00;
                cw5 = Cw5.A05;
                A01 = xub.A01(cw5, migColorScheme);
                return Integer.valueOf(A01);
            case 10:
                xub = ((C59935TZa) this.A01).A02;
                migColorScheme = (MigColorScheme) this.A00;
                cw5 = Cw5.A0A;
                A01 = xub.A01(cw5, migColorScheme);
                return Integer.valueOf(A01);
            case 11:
                ((C58838Swc) ((T20) this.A01).A06.getValue()).A0K(((C61445U9j) this.A00).A0A);
                return Unit.INSTANCE;
            case 12:
            case 17:
                ((InterfaceC71414Yi2) this.A00).F2J((C61445U9j) this.A01);
                return Unit.INSTANCE;
            case 13:
            case 18:
                ((InterfaceC71414Yi2) this.A00).F4i((C61445U9j) this.A01);
                return Unit.INSTANCE;
            case 14:
            case 19:
                ((InterfaceC71414Yi2) this.A00).FHa((C61445U9j) this.A01);
                return Unit.INSTANCE;
            case 15:
            case 20:
                ((InterfaceC71414Yi2) this.A00).FhF((C61445U9j) this.A01);
                return Unit.INSTANCE;
            case 16:
            case 21:
                ((InterfaceC71414Yi2) this.A00).FbP((C61445U9j) this.A01);
                return Unit.INSTANCE;
            case 22:
            case 27:
                ((InterfaceC71415Yi3) this.A00).Esu((C61412U8c) this.A01);
                return Unit.INSTANCE;
            case 23:
            case 28:
                ((InterfaceC71415Yi3) this.A00).EyH((C61412U8c) this.A01);
                return Unit.INSTANCE;
            case 24:
            case 29:
                ((InterfaceC71415Yi3) this.A00).FYV((C61412U8c) this.A01);
                return Unit.INSTANCE;
            case 25:
            case 30:
                ((InterfaceC71415Yi3) this.A00).FHb((C61412U8c) this.A01);
                return Unit.INSTANCE;
            case 26:
            case 31:
                ((InterfaceC71415Yi3) this.A00).FbQ((C61412U8c) this.A01);
                return Unit.INSTANCE;
            case 32:
                C58838Swc.A05((C58838Swc) this.A01, EnumC60698TrH.A04, (C61412U8c) this.A00);
                return Unit.INSTANCE;
            case 33:
                C68883Xdd c68883Xdd = (C68883Xdd) ((XLN) this.A01).A02.getValue();
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) this.A00;
                C65054Vlt.A13(msgrQuicksnapAudienceOption);
                c68883Xdd.A02.A0E(msgrQuicksnapAudienceOption, null);
                c68883Xdd.A01.A05();
                c68883Xdd.A0A = true;
                if (msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A05) {
                    c68883Xdd.A09 = true;
                    c68883Xdd.A00.A00 = Integer.MAX_VALUE;
                }
                String A04 = C68883Xdd.A04(msgrQuicksnapAudienceOption, c68883Xdd);
                YYQ yyq = new YYQ(c68883Xdd, msgrQuicksnapAudienceOption, 36);
                C67431Wr3 c67431Wr3 = new C67431Wr3();
                c67431Wr3.A00 = A04;
                c67431Wr3.A01 = yyq;
                hatchVmHttpClient = c67431Wr3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVmHttpClient;
            case 34:
                C68883Xdd c68883Xdd2 = (C68883Xdd) ((XLN) this.A01).A02.getValue();
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) this.A00;
                C65054Vlt.A13(msgrQuicksnapAudienceOption2);
                MsgrQuicksnapAudienceOption A022 = C68883Xdd.A02(msgrQuicksnapAudienceOption2, c68883Xdd2);
                int A00 = C68883Xdd.A00(c68883Xdd2);
                if (msgrQuicksnapAudienceOption2.A00 == EnumC47569NpA.A05) {
                    c68883Xdd2.A00.A00 = A00;
                }
                if (A022 != null) {
                    return C68883Xdd.A03(A022, c68883Xdd2);
                }
                c68883Xdd2.A02.A0E(msgrQuicksnapAudienceOption2, null);
                c68883Xdd2.A01.A05();
                return C68883Xdd.A05(msgrQuicksnapAudienceOption2, c68883Xdd2, A00);
            case 35:
                C68883Xdd c68883Xdd3 = (C68883Xdd) this.A01;
                MsgrQuicksnapAudienceOption A023 = C68883Xdd.A02((MsgrQuicksnapAudienceOption) this.A00, c68883Xdd3);
                if (A023 != null) {
                    C68883Xdd.A03(A023, c68883Xdd3);
                }
                return Unit.INSTANCE;
            case 36:
                C68883Xdd c68883Xdd4 = (C68883Xdd) this.A01;
                int A002 = C68883Xdd.A00(c68883Xdd4);
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption3 = (MsgrQuicksnapAudienceOption) this.A00;
                MsgrQuicksnapAudienceOption A024 = C68883Xdd.A02(msgrQuicksnapAudienceOption3, c68883Xdd4);
                if (A024 != null) {
                    C68883Xdd.A03(A024, c68883Xdd4);
                } else {
                    C68883Xdd.A05(msgrQuicksnapAudienceOption3, c68883Xdd4, A002);
                }
                return Unit.INSTANCE;
            case 37:
                XI9 xi9 = (XI9) this.A01;
                C0T4 c0t4 = xi9.A03;
                if (c0t4 == null) {
                    return null;
                }
                C0T4 c0t42 = (C0T4) this.A00;
                PandoPrimaryExecution pandoPrimaryExecution = c0t42 != null ? (PandoPrimaryExecution) c0t42.getValue() : null;
                PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI = (PandoGraphQLConsistencyJNI) c0t4.getValue();
                C23631Kf c23631Kf = xi9.A00;
                C92368fay c92368fay = C92368fay.A00;
                PandoParseConfig pandoParseConfig = xi9.A01;
                boolean z3 = xi9.A08;
                PandoGraphQLServiceJNI pandoGraphQLServiceJNI = PandoGraphQLServiceJNI.$redex_init_class;
                C65054Vlt.A0v(c23631Kf);
                C65054Vlt.A0y(pandoParseConfig);
                return new PandoGraphQLServiceJNI(pandoPrimaryExecution, pandoGraphQLConsistencyJNI, c23631Kf, 0, true, c92368fay, pandoParseConfig, null, false, z3, false, false);
            case 38:
                C0T4 c0t43 = (C0T4) this.A00;
                PandoPrimaryExecution pandoPrimaryExecution2 = c0t43 != null ? (PandoPrimaryExecution) c0t43.getValue() : null;
                XI9 xi92 = (XI9) this.A01;
                C0T4 c0t44 = xi92.A03;
                return PandoGraphQLServiceJNI.A00(pandoPrimaryExecution2, c0t44 != null ? (PandoGraphQLConsistencyJNI) c0t44.getValue() : null, xi92.A01, xi92.A00, null, C92368fay.A00, false, xi92.A08, false, false);
            case 39:
                C0T4 c0t45 = (C0T4) this.A00;
                PandoPrimaryExecution pandoPrimaryExecution3 = c0t45 != null ? (PandoPrimaryExecution) c0t45.getValue() : null;
                XI9 xi93 = (XI9) this.A01;
                C0T4 c0t46 = xi93.A03;
                return PandoGraphQLServiceJNI.A00(pandoPrimaryExecution3, c0t46 != null ? (PandoGraphQLConsistencyJNI) c0t46.getValue() : null, xi93.A01, xi93.A00, null, null, false, xi93.A08, false, false);
            case 40:
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A01;
                InterfaceC102323j3c interfaceC102323j3c = hatchNoiseNetworkClient.A0Q;
                Executor A003 = AbstractC25221Ty.A00(hatchNoiseNetworkClient.A0h);
                Executor executor = (Executor) this.A00;
                C97137hAT c97137hAT = hatchNoiseNetworkClient.A0S;
                C65054Vlt.A0v(executor);
                C65054Vlt.A0w(c97137hAT);
                C75701aVn c75701aVn = new C75701aVn();
                c75701aVn.A00 = interfaceC102323j3c;
                c75701aVn.A02 = A003;
                c75701aVn.A03 = executor;
                c75701aVn.A01 = c97137hAT;
                hatchVmHttpClient = c75701aVn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVmHttpClient;
            case 41:
                HatchNoiseNetworkClient hatchNoiseNetworkClient2 = (HatchNoiseNetworkClient) this.A01;
                InterfaceC102323j3c interfaceC102323j3c2 = hatchNoiseNetworkClient2.A0Q;
                C3F1 c3f1 = hatchNoiseNetworkClient2.A0h;
                Executor executor2 = (Executor) this.A00;
                C97137hAT c97137hAT2 = hatchNoiseNetworkClient2.A0S;
                C65054Vlt.A0v(executor2);
                C65054Vlt.A0w(c97137hAT2);
                HatchVmHttpClient hatchVmHttpClient2 = new HatchVmHttpClient();
                hatchVmHttpClient2.A00 = interfaceC102323j3c2;
                hatchVmHttpClient2.A03 = c3f1;
                hatchVmHttpClient2.A02 = executor2;
                hatchVmHttpClient2.A01 = c97137hAT2;
                hatchVmHttpClient = hatchVmHttpClient2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVmHttpClient;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYQ(XI9 xi9) {
        super(0);
        this.$t = 39;
        this.A00 = null;
        this.A01 = xi9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public YYQ(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
