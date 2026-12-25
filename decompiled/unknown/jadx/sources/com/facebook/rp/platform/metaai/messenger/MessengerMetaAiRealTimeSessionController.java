package com.facebook.rp.platform.metaai.messenger;

import X.AbstractC06760Xh;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21896AsS;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC47876NuK;
import X.AbstractC48192NzS;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C21644An5;
import X.C21774Apu;
import X.C22331En;
import X.C27633DwE;
import X.C3B2;
import X.C3F6;
import X.C3Gk;
import X.C45226Mok;
import X.C45278Mpc;
import X.C46908NdB;
import X.C46909NdC;
import X.C46910NdD;
import X.C46912NdF;
import X.C47327NlG;
import X.C48294O3s;
import X.C48676OKk;
import X.C48685OKu;
import X.C48689OKz;
import X.C48907OXt;
import X.C49665Oo4;
import X.C49667Oo8;
import X.C4I3;
import X.C50238OzE;
import X.C53450Qd6;
import X.C54490QxY;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C76604atB;
import X.EnumC106905Uv;
import X.EnumC124416Ka;
import X.EnumC23891Lj;
import X.EnumC47463NnS;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC394720n;
import X.InterfaceC71780YoH;
import X.KDC;
import X.O9T;
import X.OP6;
import X.OYr;
import X.Oo7;
import X.PCO;
import X.PUS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MessengerMetaAiRealTimeSessionController implements PUS {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C53450Qd6 A09;
    public C48907OXt A0A;
    public C49667Oo8 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C3F6 A0J;
    public C3F6 A0K;

    @Override // X.PUS
    public MetaAiRsysSdkRealTimeSession Bdg() {
        return ((MetaAiRsysSdk) this.A0H.getValue()).A0C;
    }

    @Override // X.PUS
    public void Ee3(Context context) {
        C48907OXt c48907OXt = this.A0A;
        if (c48907OXt != null) {
            FbUserSession fbUserSession = c48907OXt.A01;
            C48685OKu c48685OKu = c48907OXt.A06;
            String str = c48685OKu.A04;
            if (str == null) {
                str = "";
            }
            List list = c48685OKu.A0A;
            C65054Vlt.A14(str);
            OP6.A01(context, null, new C50238OzE(c48907OXt, 3), new C47327NlG(fbUserSession, c48907OXt.A09, new MetaAIPsiQueryModel(str, null, null, O9T.A00(context, list)), c48685OKu.A06, AbstractC213719y.A1b(c48685OKu.A0C), c48907OXt.A0F), AbstractC213419v.A00(315), true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // X.PUS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Geu(C48294O3s c48294O3s, C4I3 c4i3) {
        PCO pco;
        int i;
        FOAMessagingAiVoiceLogger A00;
        C48294O3s c48294O3s2;
        AbstractC47876NuK abstractC47876NuK;
        InterfaceC394720n interfaceC394720n;
        C48294O3s c48294O3s3 = c48294O3s;
        if (c4i3 instanceof PCO) {
            pco = (PCO) c4i3;
            int i2 = pco.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pco.label = i2 - Integer.MIN_VALUE;
                Object obj = pco.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pco.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    FbUserSession fbUserSession = this.A00;
                    A00 = C76604atB.A00(fbUserSession);
                    C0T4 c0t4 = this.A0H;
                    boolean z = ((MetaAiRsysSdk) c0t4.getValue()).A01(c48294O3s3) instanceof C46908NdB;
                    boolean A1X = AbstractC45136MnF.A1X(c48294O3s3.A02);
                    c48294O3s3.A0F = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36321473270859008L);
                    c48294O3s3.A06 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36321473270400253L);
                    c48294O3s3.A0A = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36321473270465790L);
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602948247230947L);
                    if (A04 != -1) {
                        c48294O3s3.A0J = C5N9.A0l((int) A04);
                    }
                    c48294O3s3.A0B = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36321473270596863L);
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602948247362020L);
                    if (A042 != -1) {
                        c48294O3s3.A0M = C5N9.A0l((int) A042);
                    }
                    long A043 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602948247427557L);
                    if (A043 != -1) {
                        c48294O3s3.A0L = C5N9.A0l((int) A043);
                    }
                    long A044 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602948247493094L);
                    if (A044 != -1) {
                        c48294O3s3.A0K = C5N9.A0l((int) A044);
                    }
                    c48294O3s3.A0C = MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342164482484618497L);
                    c48294O3s3.A0D = MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342164482484749571L);
                    c48294O3s3.A0E = MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342164482484684034L);
                    if (!z) {
                        if (A00 == null || !A00.isMarkerOn()) {
                            A00 = C76604atB.A01(fbUserSession);
                            A00.onStartFlow(c48294O3s3.A0R);
                            A00.markerPointInitialConnectionStart();
                            A00.annotateEntryPoint(c48294O3s3.A0b);
                            A00.annotateIsConsentFlow(false);
                        } else {
                            A00.markerPointInitialConnectionStart();
                            A00.annotateEntryPoint(c48294O3s3.A0b);
                        }
                        A00.annotateHasMicPermissionFlowTriggered(!A1X);
                    }
                    String str = c48294O3s3.A0Z;
                    if (A00 != null) {
                        A00.markerPointStartConnectFunnel();
                    }
                    ConnectFunnel.CProxy.startWithProxy((ConnectFunnelProxy) this.A0F.getValue(), str, 2, null, null);
                    ConnectFunnel.CProxy.annotateMultipleTyped(str, C3B2.A03(20, "meta_ai_call_controller"), C3B2.A03(16, true), null);
                    if (A00 != null) {
                        A00.markerPointStartSessionWithRsysSdk();
                    }
                    AbstractC06760Xh.A00();
                    C49667Oo8 c49667Oo8 = this.A0B;
                    C0T4 c0t42 = this.A0C;
                    C54490QxY c54490QxY = (C54490QxY) c0t42.getValue();
                    C53450Qd6 c53450Qd6 = this.A09;
                    boolean z2 = c48294O3s3.A03.A04;
                    Executor A16 = AbstractC213519w.A16(this.A06);
                    AbstractC166118Or.A17(1, 2, c49667Oo8, c54490QxY, c53450Qd6);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162562636069919L);
                    C21644An5 c21644An5 = new C21644An5();
                    c21644An5.A04 = AnonymousClass001.A0W();
                    c21644An5.A06 = Collections.synchronizedCollection(AnonymousClass001.A11());
                    c21644An5.A05 = AudioOutputRoute.UNKNOWN.identifier;
                    c21644An5.A07 = A16;
                    c21644An5.A0E = true;
                    c21644An5.A09 = A0C;
                    c21644An5.A0F = true;
                    c21644An5.A0G = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162562636069919L);
                    c21644An5.A08 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321022298833615L);
                    c21644An5.A0I = z2;
                    c21644An5.A03 = c49667Oo8;
                    c21644An5.A02 = c54490QxY;
                    Oo7 oo7 = new Oo7();
                    oo7.A00 = c21644An5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC21896AsS abstractC21896AsS = c54490QxY.A00;
                    abstractC21896AsS.A02 = oo7;
                    EnumC124416Ka enumC124416Ka = abstractC21896AsS.A01;
                    if (enumC124416Ka != null) {
                        oo7.GGf(enumC124416Ka);
                    }
                    c21644An5.A0H = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162562636200993L);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MetaAiRsysSdk metaAiRsysSdk = (MetaAiRsysSdk) c0t4.getValue();
                    C48689OKz c48689OKz = c48294O3s3.A04;
                    if (c48689OKz == null) {
                        c48294O3s2 = c48294O3s3;
                    } else {
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        String str2 = c48689OKz.A0Q;
                        if (str2 == null) {
                            str2 = MobileConfigUnsafeContext.A07(A07, 36882503373948262L);
                        }
                        String str3 = c48689OKz.A0U;
                        if (str3 == null) {
                            str3 = MobileConfigUnsafeContext.A07(A07, 36882503374996839L);
                        }
                        int i3 = c48689OKz.A01;
                        int i4 = (i3 == 29 && MobileConfigUnsafeContext.A0C(A07, 36319553422113820L)) ? 6 : c48689OKz.A00;
                        String str4 = c48689OKz.A0R;
                        String str5 = c48689OKz.A0S;
                        String str6 = c48689OKz.A0D;
                        String str7 = c48689OKz.A0T;
                        String str8 = c48689OKz.A0N;
                        String str9 = c48689OKz.A08;
                        String str10 = c48689OKz.A0M;
                        String str11 = c48689OKz.A0A;
                        String str12 = c48689OKz.A0B;
                        String str13 = c48689OKz.A0J;
                        Boolean bool = c48689OKz.A04;
                        String str14 = c48689OKz.A0H;
                        String str15 = c48689OKz.A0X;
                        EnumC106905Uv enumC106905Uv = c48689OKz.A02;
                        boolean z3 = c48689OKz.A0a;
                        boolean z4 = c48689OKz.A0d;
                        boolean z5 = c48689OKz.A0c;
                        boolean z6 = c48689OKz.A0i;
                        String str16 = c48689OKz.A0O;
                        String str17 = c48689OKz.A0V;
                        String str18 = c48689OKz.A0W;
                        boolean z7 = c48689OKz.A0Z;
                        String str19 = c48689OKz.A0L;
                        String str20 = c48689OKz.A09;
                        String str21 = c48689OKz.A0K;
                        boolean z8 = c48689OKz.A0k;
                        Boolean bool2 = c48689OKz.A06;
                        Boolean bool3 = c48689OKz.A03;
                        Boolean bool4 = c48689OKz.A05;
                        String str22 = c48689OKz.A0F;
                        String str23 = c48689OKz.A0G;
                        String str24 = c48689OKz.A07;
                        boolean z9 = c48689OKz.A0b;
                        String str25 = c48689OKz.A0P;
                        String str26 = c48689OKz.A0I;
                        boolean z10 = c48689OKz.A0l;
                        boolean z11 = c48689OKz.A0g;
                        boolean z12 = c48689OKz.A0h;
                        boolean z13 = c48689OKz.A0e;
                        boolean z14 = c48689OKz.A0f;
                        boolean z15 = c48689OKz.A0j;
                        String str27 = c48689OKz.A0Y;
                        String str28 = c48689OKz.A0C;
                        String str29 = c48689OKz.A0E;
                        C65054Vlt.A17(str4, 0);
                        C48689OKz c48689OKz2 = new C48689OKz(enumC106905Uv, bool, bool2, bool3, bool4, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str2, str22, str23, str24, str3, str25, str26, str27, str28, str29, i3, i4, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15);
                        long j = c48294O3s3.A01;
                        String str30 = c48294O3s3.A0b;
                        Context context = c48294O3s3.A02;
                        InterfaceC27704DxS interfaceC27704DxS = c48294O3s3.A0e;
                        String str31 = c48294O3s3.A0Z;
                        AbstractC48192NzS abstractC48192NzS = c48294O3s3.A03;
                        boolean z16 = c48294O3s3.A0l;
                        boolean z17 = c48294O3s3.A0j;
                        boolean z18 = c48294O3s3.A0k;
                        Long l = c48294O3s3.A0R;
                        String str32 = c48294O3s3.A0S;
                        String str33 = c48294O3s3.A0V;
                        String str34 = c48294O3s3.A0W;
                        List list = c48294O3s3.A0c;
                        List list2 = c48294O3s3.A0d;
                        String str35 = c48294O3s3.A0T;
                        String str36 = c48294O3s3.A0Y;
                        boolean z19 = c48294O3s3.A0p;
                        String str37 = c48294O3s3.A0U;
                        Integer num = c48294O3s3.A0N;
                        Integer num2 = c48294O3s3.A0G;
                        boolean z20 = c48294O3s3.A0h;
                        int i5 = c48294O3s3.A00;
                        boolean z21 = c48294O3s3.A0i;
                        Integer num3 = c48294O3s3.A0I;
                        Boolean bool5 = c48294O3s3.A0F;
                        Boolean bool6 = c48294O3s3.A06;
                        Boolean bool7 = c48294O3s3.A0A;
                        Integer num4 = c48294O3s3.A0J;
                        Boolean bool8 = c48294O3s3.A0B;
                        Integer num5 = c48294O3s3.A0M;
                        Integer num6 = c48294O3s3.A0L;
                        Integer num7 = c48294O3s3.A0K;
                        Boolean bool9 = c48294O3s3.A09;
                        Boolean bool10 = c48294O3s3.A07;
                        Boolean bool11 = c48294O3s3.A08;
                        Boolean bool12 = c48294O3s3.A0C;
                        Boolean bool13 = c48294O3s3.A0D;
                        Boolean bool14 = c48294O3s3.A0E;
                        String str38 = c48294O3s3.A0a;
                        Integer num8 = c48294O3s3.A0P;
                        Integer num9 = c48294O3s3.A0Q;
                        boolean z22 = c48294O3s3.A0o;
                        boolean z23 = c48294O3s3.A0n;
                        String str39 = c48294O3s3.A0X;
                        Integer num10 = c48294O3s3.A0O;
                        boolean z24 = c48294O3s3.A0f;
                        EnumC47463NnS enumC47463NnS = c48294O3s3.A05;
                        boolean z25 = c48294O3s3.A0m;
                        boolean z26 = c48294O3s3.A0q;
                        Integer num11 = c48294O3s3.A0H;
                        boolean z27 = c48294O3s3.A0s;
                        boolean z28 = c48294O3s3.A0g;
                        boolean z29 = c48294O3s3.A0r;
                        C65054Vlt.A17(str30, 1);
                        KDC.A1N(context, interfaceC27704DxS, str31, abstractC48192NzS);
                        C65054Vlt.A17(num, 20);
                        C65054Vlt.A17(num9, 42);
                        c48294O3s2 = new C48294O3s();
                        c48294O3s2.A01 = j;
                        c48294O3s2.A0b = str30;
                        c48294O3s2.A02 = context;
                        c48294O3s2.A0e = interfaceC27704DxS;
                        c48294O3s2.A0Z = str31;
                        c48294O3s2.A03 = abstractC48192NzS;
                        c48294O3s2.A04 = c48689OKz2;
                        c48294O3s2.A0l = z16;
                        c48294O3s2.A0j = z17;
                        c48294O3s2.A0k = z18;
                        c48294O3s2.A0R = l;
                        c48294O3s2.A0S = str32;
                        c48294O3s2.A0V = str33;
                        c48294O3s2.A0W = str34;
                        c48294O3s2.A0c = list;
                        c48294O3s2.A0d = list2;
                        c48294O3s2.A0T = str35;
                        c48294O3s2.A0Y = str36;
                        c48294O3s2.A0p = z19;
                        c48294O3s2.A0U = str37;
                        c48294O3s2.A0N = num;
                        c48294O3s2.A0G = num2;
                        c48294O3s2.A0h = z20;
                        c48294O3s2.A00 = i5;
                        c48294O3s2.A0i = z21;
                        c48294O3s2.A0I = num3;
                        c48294O3s2.A0F = bool5;
                        c48294O3s2.A06 = bool6;
                        c48294O3s2.A0A = bool7;
                        c48294O3s2.A0J = num4;
                        c48294O3s2.A0B = bool8;
                        c48294O3s2.A0M = num5;
                        c48294O3s2.A0L = num6;
                        c48294O3s2.A0K = num7;
                        c48294O3s2.A09 = bool9;
                        c48294O3s2.A07 = bool10;
                        c48294O3s2.A08 = bool11;
                        c48294O3s2.A0C = bool12;
                        c48294O3s2.A0D = bool13;
                        c48294O3s2.A0E = bool14;
                        c48294O3s2.A0a = str38;
                        c48294O3s2.A0P = num8;
                        c48294O3s2.A0Q = num9;
                        c48294O3s2.A0o = z22;
                        c48294O3s2.A0n = z23;
                        c48294O3s2.A0X = str39;
                        c48294O3s2.A0O = num10;
                        c48294O3s2.A0f = z24;
                        c48294O3s2.A05 = enumC47463NnS;
                        c48294O3s2.A0m = z25;
                        c48294O3s2.A0q = z26;
                        c48294O3s2.A0H = num11;
                        c48294O3s2.A0s = z27;
                        c48294O3s2.A0g = z28;
                        c48294O3s2.A0r = z29;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    OYr oYr = (OYr) this.A0D.getValue();
                    C54490QxY c54490QxY2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162562636200993L) ? (C54490QxY) c0t42.getValue() : null;
                    pco.L$0 = c48294O3s3;
                    pco.L$1 = A00;
                    pco.L$2 = null;
                    pco.I$0 = z ? 1 : 0;
                    pco.I$1 = A1X ? 1 : 0;
                    pco.J$0 = A04;
                    pco.J$1 = A042;
                    pco.J$2 = A043;
                    pco.J$3 = A044;
                    pco.label = 1;
                    obj = metaAiRsysSdk.A02(oYr, c48294O3s2, c21644An5, c54490QxY2, pco);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = (FOAMessagingAiVoiceLogger) pco.L$1;
                    c48294O3s3 = (C48294O3s) pco.L$0;
                    AnonymousClass054.A01(obj);
                }
                abstractC47876NuK = (AbstractC47876NuK) obj;
                if (abstractC47876NuK instanceof C46909NdC) {
                    String str40 = C65054Vlt.areEqual(abstractC47876NuK, C46912NdF.A00) ? "voip_active" : abstractC47876NuK instanceof C46908NdB ? "other_meta_ai_session_active" : C65054Vlt.areEqual(abstractC47876NuK, C46910NdD.A00) ? "no_microphone_permission" : "";
                    ConnectFunnel.CProxy.fail(c48294O3s3.A0Z, "start_session_failure", str40);
                    if (!(abstractC47876NuK instanceof C46908NdB)) {
                        if (A00 != null) {
                            A00.onEndFlowFail(str40);
                        }
                        return abstractC47876NuK;
                    }
                    interfaceC394720n = ((C46908NdB) abstractC47876NuK).A00;
                } else {
                    if (A00 != null) {
                        A00.markerPointInitialConnectionSuccess();
                    }
                    if (c48294O3s3.A0l) {
                        C21774Apu.A06((C21774Apu) this.A0I.getValue(), c48294O3s3.A0Z, null);
                    }
                    if (A00 != null) {
                        A00.annotateLocalCallId(((MetaAiRsysSdkRealTimeSession) ((C46909NdC) abstractC47876NuK).A00).A0G);
                    }
                    interfaceC394720n = ((C46909NdC) abstractC47876NuK).A00;
                }
                if (interfaceC394720n != null) {
                    if (A00 != null) {
                        A00.markerPointStartObservingSession();
                    }
                    C22331En A18 = AbstractC45133MnC.A18(new C27633DwE(interfaceC394720n, null, 91), C1EJ.A0A());
                    C3F6 c3f6 = this.A0K;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    this.A0K = C1FN.A04(A18, C45226Mok.A03(A00, interfaceC394720n, this, null, 59), C1EJ.A0A());
                    if (c48294O3s3.A0j) {
                        this.A0J = C1FN.A04(A18, C45278Mpc.A05(this, null, 20), C1EJ.A0A());
                    }
                    C48907OXt c48907OXt = this.A0A;
                    if (c48907OXt != null) {
                        ((C48676OKk) c48907OXt.A03.DrS()).A01(AbstractC06760Xh.A00(), C1EJ.A0A());
                        c48907OXt.A0G = true;
                    }
                    if (!(interfaceC394720n.BWI().getValue() instanceof C49665Oo4)) {
                        C13Y c13y = this.A08;
                        C3Gk c3Gk = (C3Gk) c13y.DrS();
                        c3Gk.A04(false);
                        InterfaceC23883BqS interfaceC23883BqS = c3Gk.A03;
                        if (interfaceC23883BqS.getValue() != interfaceC394720n) {
                            c3Gk.A06.GXE(null);
                            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, interfaceC394720n);
                        }
                        ((C3Gk) c13y.DrS()).A02.GXE(c48294O3s3.A0T);
                        return abstractC47876NuK;
                    }
                }
                return abstractC47876NuK;
            }
        }
        pco = new PCO(this, c4i3);
        Object obj2 = pco.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pco.label;
        if (i != 0) {
        }
        abstractC47876NuK = (AbstractC47876NuK) obj2;
        if (abstractC47876NuK instanceof C46909NdC) {
        }
        if (interfaceC394720n != null) {
        }
        return abstractC47876NuK;
    }
}
