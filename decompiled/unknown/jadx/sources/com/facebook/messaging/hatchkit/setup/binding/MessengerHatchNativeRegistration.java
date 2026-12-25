package com.facebook.messaging.hatchkit.setup.binding;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C0PC;
import X.C100794iYc;
import X.C1EJ;
import X.C1FN;
import X.C1RU;
import X.C22471Fd;
import X.C22641Fz;
import X.C27642DwP;
import X.C27657Dwe;
import X.C27692DxG;
import X.C3F1;
import X.C3F6;
import X.C45246Mp5;
import X.C45376MrM;
import X.C47996NwH;
import X.C48203Nze;
import X.C48775OPb;
import X.C49374Oj5;
import X.C4I3;
import X.C50581PCj;
import X.C50628PGo;
import X.C50629PGp;
import X.C50634PGu;
import X.C57884Sg4;
import X.C64208VVh;
import X.C65091VmZ;
import X.C65123Vn7;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47510NoD;
import X.EnumC47597Npc;
import X.EnumC47754NsB;
import X.EnumC93144kS;
import X.FMV;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC87864aF;
import X.OG0;
import X.OLF;
import X.OO8;
import X.OQP;
import X.PDM;
import X.PKM;
import X.PKR;
import X.PTD;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.messaging.hatchkit.links.MuseCardPromptMatch;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MessengerHatchNativeRegistration implements PTD {
    public static final Set A0F = AbstractC57732wO.A0S(new EnumC93144kS[]{EnumC93144kS.A05, EnumC93144kS.A02, EnumC93144kS.A03});
    public final MuseChatApiLogger A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;
    public final InterfaceC102348j4H A06;
    public final InterfaceC102348j4H A07;
    public final InterfaceC102348j4H A08;
    public final InterfaceC102348j4H A09;
    public final Function3 A0A;
    public final InterfaceC87864aF A0B;
    public final InterfaceC87864aF A0C;
    public final C1RU A0D;
    public final C3F1 A0E;

    public MessengerHatchNativeRegistration() {
        C45246Mp5 A1F = AbstractC45133MnC.A1F(MessengerHatchKitGating.A00, 22);
        C57884Sg4 A10 = AbstractC23093Bab.A10(96);
        C50628PGo c50628PGo = new C50628PGo(92, null);
        C50628PGo c50628PGo2 = new C50628PGo(93, null);
        C65091VmZ c65091VmZ = new C65091VmZ(27);
        C64208VVh c64208VVh = new C64208VVh(32);
        C64208VVh c64208VVh2 = new C64208VVh(33);
        C48775OPb c48775OPb = C48775OPb.A00;
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(c48775OPb, 23);
        C45246Mp5 A1F3 = AbstractC45133MnC.A1F(c48775OPb, 24);
        C64208VVh c64208VVh3 = new C64208VVh(34);
        C27642DwP c27642DwP = new C27642DwP(2, null);
        MuseCardPromptMatch museCardPromptMatch = new MuseCardPromptMatch();
        museCardPromptMatch.A00 = A1F2;
        museCardPromptMatch.A01 = A1F3;
        museCardPromptMatch.A02 = c64208VVh3;
        museCardPromptMatch.A03 = c27642DwP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PKM pkm = new PKM(museCardPromptMatch, 1);
        C27657Dwe c27657Dwe = new C27657Dwe(RealtimeSinceBootClock.A00, 48);
        C3F1 A02 = C1EJ.A02();
        MuseChatApiLogger museChatApiLogger = new MuseChatApiLogger();
        C65123Vn7 c65123Vn7 = new C65123Vn7(9);
        PKR pkr = new PKR(MessengerMuseChatOpens.A00, 1);
        C100794iYc c100794iYc = new C100794iYc(new MessengerMuseChat(), 0);
        C27692DxG c27692DxG = new C27692DxG(5);
        this.A05 = A1F;
        this.A03 = A10;
        this.A08 = c50628PGo;
        this.A07 = c50628PGo2;
        this.A02 = c65091VmZ;
        this.A06 = c64208VVh;
        this.A09 = c64208VVh2;
        this.A0A = pkm;
        this.A01 = c27657Dwe;
        this.A0E = A02;
        this.A00 = museChatApiLogger;
        this.A04 = c65123Vn7;
        this.A0B = pkr;
        this.A0D = c100794iYc;
        this.A0C = c27692DxG;
    }

    public static final C49374Oj5 A00(FMV fmv) {
        String str;
        if (fmv == null || (str = fmv.A03) == null) {
            return null;
        }
        OLF olf = new OLF(str, C92368fay.A00);
        Uri uri = fmv.A00;
        C49374Oj5 c49374Oj5 = new C49374Oj5();
        c49374Oj5.A01 = olf;
        c49374Oj5.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49374Oj5;
    }

    public static final EnumC47597Npc A01(FbUserSession fbUserSession, MessengerHatchNativeRegistration messengerHatchNativeRegistration) {
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return EnumC47597Npc.A03;
        }
        if (messengerHatchNativeRegistration.A02.invoke() != fbUserSession) {
            return EnumC47597Npc.A05;
        }
        if (!AbstractC213719y.A1W(fbUserSession, messengerHatchNativeRegistration.A05)) {
            return EnumC47597Npc.A02;
        }
        if (AbstractC213719y.A1a(messengerHatchNativeRegistration.A03)) {
            return EnumC47597Npc.A07;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01dc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x016d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, C47996NwH c47996NwH, OG0 og0, FMV fmv, MessengerHatchNativeRegistration messengerHatchNativeRegistration, C48203Nze c48203Nze, C4I3 c4i3, Function1 function1, Function3 function3) {
        C50581PCj c50581PCj;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        long j;
        Object obj2;
        Object obj3;
        Object obj4 = enumC47754NsB;
        Object obj5 = c47996NwH;
        C48203Nze c48203Nze2 = c48203Nze;
        Function3 function32 = function3;
        Function1 function12 = function1;
        Object obj6 = fbUserSession;
        OG0 og02 = og0;
        FMV fmv2 = fmv;
        if (c4i3 instanceof C50581PCj) {
            c50581PCj = (C50581PCj) c4i3;
            if (c50581PCj.$t == 0) {
                int i2 = c50581PCj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50581PCj.A00 = i2 - Integer.MIN_VALUE;
                    obj = c50581PCj.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c50581PCj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        j = c48203Nze2.A00 + 5000;
                        long A0F2 = j - AbstractC213719y.A0F(messengerHatchNativeRegistration.A01);
                        C45376MrM A03 = C45376MrM.A03(obj6, messengerHatchNativeRegistration, null, 53);
                        c50581PCj.A02 = obj6;
                        c50581PCj.A03 = c48203Nze2;
                        c50581PCj.A09 = obj4;
                        c50581PCj.A0A = fmv2;
                        c50581PCj.A0B = og02;
                        c50581PCj.A0C = obj5;
                        c50581PCj.A0D = function12;
                        c50581PCj.A0E = function32;
                        c50581PCj.A01 = j;
                        c50581PCj.A00 = 1;
                        obj = AbstractC48852fQ.A02(c50581PCj, A03, A0F2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        if (i != 5) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        AnonymousClass054.A01(obj);
                                        return OO8.A00((EnumC47510NoD) obj);
                                    }
                                    j = c50581PCj.A01;
                                    function32 = (Function3) c50581PCj.A08;
                                    obj3 = c50581PCj.A07;
                                    AnonymousClass054.A01(obj);
                                    c50581PCj.A02 = null;
                                    c50581PCj.A03 = null;
                                    c50581PCj.A09 = null;
                                    c50581PCj.A0A = null;
                                    c50581PCj.A0B = null;
                                    c50581PCj.A0C = null;
                                    c50581PCj.A0D = null;
                                    c50581PCj.A0E = null;
                                    c50581PCj.A04 = null;
                                    c50581PCj.A05 = null;
                                    c50581PCj.A07 = obj3;
                                    c50581PCj.A08 = null;
                                    c50581PCj.A01 = j;
                                    c50581PCj.A00 = 5;
                                    obj = function32.invoke(obj, false, c50581PCj);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    return OO8.A00((EnumC47510NoD) obj);
                                }
                                j = c50581PCj.A01;
                                function32 = (Function3) c50581PCj.A0E;
                                og02 = (OG0) c50581PCj.A0B;
                                AnonymousClass054.A01(obj);
                                if (obj != null) {
                                    return obj;
                                }
                                obj3 = MessengerMuseChat.A0A;
                                long A0F3 = j - AbstractC213719y.A0F(messengerHatchNativeRegistration.A01);
                                c50581PCj.A02 = null;
                                c50581PCj.A03 = null;
                                c50581PCj.A09 = null;
                                c50581PCj.A0A = null;
                                c50581PCj.A0B = null;
                                c50581PCj.A0C = null;
                                c50581PCj.A0D = null;
                                c50581PCj.A0E = null;
                                c50581PCj.A04 = null;
                                c50581PCj.A05 = null;
                                c50581PCj.A07 = obj3;
                                c50581PCj.A08 = function32;
                                c50581PCj.A01 = j;
                                c50581PCj.A00 = 4;
                                obj = MuseCardPromptMatch.A00(og02.A00, og02.A01, og02.A02, c50581PCj, og02.A03, A0F3);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c50581PCj.A02 = null;
                                c50581PCj.A03 = null;
                                c50581PCj.A09 = null;
                                c50581PCj.A0A = null;
                                c50581PCj.A0B = null;
                                c50581PCj.A0C = null;
                                c50581PCj.A0D = null;
                                c50581PCj.A0E = null;
                                c50581PCj.A04 = null;
                                c50581PCj.A05 = null;
                                c50581PCj.A07 = obj3;
                                c50581PCj.A08 = null;
                                c50581PCj.A01 = j;
                                c50581PCj.A00 = 5;
                                obj = function32.invoke(obj, false, c50581PCj);
                                if (obj == enumC23891Lj) {
                                }
                                return OO8.A00((EnumC47510NoD) obj);
                            }
                            j = c50581PCj.A01;
                            obj2 = c50581PCj.A04;
                            function32 = (Function3) c50581PCj.A0E;
                            function12 = (Function1) c50581PCj.A0D;
                            obj5 = c50581PCj.A0C;
                            og02 = (OG0) c50581PCj.A0B;
                            fmv2 = (FMV) c50581PCj.A0A;
                            obj4 = c50581PCj.A09;
                            c48203Nze2 = (C48203Nze) c50581PCj.A03;
                            obj6 = c50581PCj.A02;
                            AnonymousClass054.A01(obj);
                            if (obj == null) {
                                if (AbstractC65056Vlv.A1Q(A0F, obj2)) {
                                    String str = c48203Nze2.A08;
                                    if (str != null) {
                                        C1RU c1ru = messengerHatchNativeRegistration.A0D;
                                        C49374Oj5 A00 = A00(fmv2);
                                        MessengerHatchNativeRegistration$openWhenEligible$structured$1$1 messengerHatchNativeRegistration$openWhenEligible$structured$1$1 = new MessengerHatchNativeRegistration$openWhenEligible$structured$1$1(fmv2, null, function32);
                                        c50581PCj.A02 = null;
                                        c50581PCj.A03 = null;
                                        c50581PCj.A09 = null;
                                        c50581PCj.A0A = null;
                                        c50581PCj.A0B = og02;
                                        c50581PCj.A0C = null;
                                        c50581PCj.A0D = null;
                                        c50581PCj.A0E = function32;
                                        c50581PCj.A04 = null;
                                        c50581PCj.A05 = null;
                                        c50581PCj.A01 = j;
                                        c50581PCj.A00 = 3;
                                        obj = c1ru.invoke(obj6, obj4, str, A00, obj5, messengerHatchNativeRegistration$openWhenEligible$structured$1$1, c50581PCj);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        if (obj != null) {
                                        }
                                    }
                                    obj3 = MessengerMuseChat.A0A;
                                    long A0F32 = j - AbstractC213719y.A0F(messengerHatchNativeRegistration.A01);
                                    c50581PCj.A02 = null;
                                    c50581PCj.A03 = null;
                                    c50581PCj.A09 = null;
                                    c50581PCj.A0A = null;
                                    c50581PCj.A0B = null;
                                    c50581PCj.A0C = null;
                                    c50581PCj.A0D = null;
                                    c50581PCj.A0E = null;
                                    c50581PCj.A04 = null;
                                    c50581PCj.A05 = null;
                                    c50581PCj.A07 = obj3;
                                    c50581PCj.A08 = function32;
                                    c50581PCj.A01 = j;
                                    c50581PCj.A00 = 4;
                                    obj = MuseCardPromptMatch.A00(og02.A00, og02.A01, og02.A02, c50581PCj, og02.A03, A0F32);
                                    if (obj == enumC23891Lj) {
                                    }
                                    c50581PCj.A02 = null;
                                    c50581PCj.A03 = null;
                                    c50581PCj.A09 = null;
                                    c50581PCj.A0A = null;
                                    c50581PCj.A0B = null;
                                    c50581PCj.A0C = null;
                                    c50581PCj.A0D = null;
                                    c50581PCj.A0E = null;
                                    c50581PCj.A04 = null;
                                    c50581PCj.A05 = null;
                                    c50581PCj.A07 = obj3;
                                    c50581PCj.A08 = null;
                                    c50581PCj.A01 = j;
                                    c50581PCj.A00 = 5;
                                    obj = function32.invoke(obj, false, c50581PCj);
                                    if (obj == enumC23891Lj) {
                                    }
                                    return OO8.A00((EnumC47510NoD) obj);
                                }
                                obj = obj2 == EnumC93144kS.A04 ? EnumC47597Npc.A04 : EnumC47597Npc.A05;
                            }
                            return function12.invoke(obj);
                        }
                        j = c50581PCj.A01;
                        function32 = (Function3) c50581PCj.A0E;
                        function12 = (Function1) c50581PCj.A0D;
                        obj5 = c50581PCj.A0C;
                        og02 = (OG0) c50581PCj.A0B;
                        fmv2 = (FMV) c50581PCj.A0A;
                        obj4 = c50581PCj.A09;
                        c48203Nze2 = (C48203Nze) c50581PCj.A03;
                        obj6 = c50581PCj.A02;
                        AnonymousClass054.A01(obj);
                    }
                    obj2 = obj;
                    if (obj != null || AbstractC213719y.A0F(messengerHatchNativeRegistration.A01) > j) {
                        obj2 = null;
                    }
                    C3F1 c3f1 = messengerHatchNativeRegistration.A0E;
                    C45376MrM A032 = C45376MrM.A03(obj6, messengerHatchNativeRegistration, null, 52);
                    c50581PCj.A02 = obj6;
                    c50581PCj.A03 = c48203Nze2;
                    c50581PCj.A09 = obj4;
                    c50581PCj.A0A = fmv2;
                    c50581PCj.A0B = og02;
                    c50581PCj.A0C = obj5;
                    c50581PCj.A0D = function12;
                    c50581PCj.A0E = function32;
                    c50581PCj.A04 = obj2;
                    c50581PCj.A01 = j;
                    c50581PCj.A00 = 2;
                    obj = C1FN.A00(c50581PCj, c3f1, A032);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj == null) {
                    }
                    return function12.invoke(obj);
                }
            }
        }
        c50581PCj = new C50581PCj(messengerHatchNativeRegistration, c4i3, 0);
        obj = c50581PCj.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c50581PCj.A00;
        if (i != 0) {
        }
        obj2 = obj;
        if (obj != null) {
        }
        obj2 = null;
        C3F1 c3f12 = messengerHatchNativeRegistration.A0E;
        C45376MrM A0322 = C45376MrM.A03(obj6, messengerHatchNativeRegistration, null, 52);
        c50581PCj.A02 = obj6;
        c50581PCj.A03 = c48203Nze2;
        c50581PCj.A09 = obj4;
        c50581PCj.A0A = fmv2;
        c50581PCj.A0B = og02;
        c50581PCj.A0C = obj5;
        c50581PCj.A0D = function12;
        c50581PCj.A0E = function32;
        c50581PCj.A04 = obj2;
        c50581PCj.A01 = j;
        c50581PCj.A00 = 2;
        obj = C1FN.A00(c50581PCj, c3f12, A0322);
        if (obj == enumC23891Lj) {
        }
        if (obj == null) {
        }
        return function12.invoke(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0040  */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.3F6] */
    @Override // X.PTD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Enum FrL(Context context, FbUserSession fbUserSession, C48203Nze c48203Nze, C4I3 c4i3) {
        PDM pdm;
        int i;
        ?? r1;
        Object obj;
        Object A00;
        C48203Nze c48203Nze2;
        EnumC47597Npc enumC47597Npc;
        Object obj2 = context;
        Object obj3 = fbUserSession;
        C48203Nze c48203Nze3 = c48203Nze;
        try {
            if (c4i3 instanceof PDM) {
                pdm = (PDM) c4i3;
                if (pdm.$t == 1) {
                    int i2 = pdm.A00;
                    r1 = -2147483648;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdm.A00 = i2 - Integer.MIN_VALUE;
                        Object obj4 = pdm.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pdm.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj4);
                            obj = OQP.A07.get(c48203Nze3.A01);
                            if (obj == null) {
                                obj = OQP.A01;
                            }
                            A00 = FMV.A00(c48203Nze3.A07, c48203Nze3.A02, c48203Nze3.A03, c48203Nze3.A04);
                            C3F1 c3f1 = this.A0E;
                            C45376MrM A03 = C45376MrM.A03(obj3, this, null, 51);
                            pdm.A01 = obj2;
                            pdm.A02 = obj3;
                            pdm.A03 = c48203Nze3;
                            pdm.A04 = obj;
                            pdm.A05 = A00;
                            pdm.A00 = 1;
                            obj4 = C1FN.A00(pdm, c3f1, A03);
                            c48203Nze2 = c48203Nze3;
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                C3F6 c3f6 = (C3F6) pdm.A08;
                                AnonymousClass054.A01(obj4);
                                r1 = c3f6;
                                return ((EnumC47597Npc) obj4).result;
                            }
                            A00 = pdm.A05;
                            obj = pdm.A04;
                            ?? r12 = pdm.A03;
                            obj3 = pdm.A02;
                            obj2 = pdm.A01;
                            AnonymousClass054.A01(obj4);
                            c48203Nze2 = r12;
                        }
                        enumC47597Npc = (EnumC47597Npc) obj4;
                        if (enumC47597Npc == null) {
                            if (enumC47597Npc != EnumC47597Npc.A03) {
                                AbstractC27617Dvx.A1G(C0PC.A0N, new C50634PGu(obj3, A00, this, enumC47597Npc, obj, (C4I3) null, 4), (InterfaceC27704DxS) this.A04.invoke());
                            }
                            return enumC47597Npc.result;
                        }
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A0N, new C50629PGp(obj2, c22471Fd, obj3, this, c48203Nze2, A00, obj, null, 3), (InterfaceC27704DxS) this.A04.invoke());
                        PDM.A02(pdm);
                        pdm.A08 = A1M;
                        pdm.A00 = 2;
                        obj4 = c22471Fd.AVZ(pdm);
                        r1 = A1M;
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return ((EnumC47597Npc) obj4).result;
                    }
                }
            }
            if (i != 0) {
            }
            enumC47597Npc = (EnumC47597Npc) obj4;
            if (enumC47597Npc == null) {
            }
        } catch (CancellationException e) {
            r1.Aa3(e);
            throw e;
        }
        pdm = new PDM(this, c4i3, 1);
        Object obj42 = pdm.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdm.A00;
    }
}
