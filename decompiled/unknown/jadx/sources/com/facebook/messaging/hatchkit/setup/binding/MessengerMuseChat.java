package com.facebook.messaging.hatchkit.setup.binding;

import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC28913Efe;
import X.AbstractC45133MnC;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1EJ;
import X.C1F5;
import X.C1RQ;
import X.C395320w;
import X.C3F1;
import X.C45246Mp5;
import X.C45271MpU;
import X.C47996NwH;
import X.C49374Oj5;
import X.C49375Oj6;
import X.C49378Oj9;
import X.C49379OjA;
import X.C49380OjB;
import X.C49382OjD;
import X.C49383OjE;
import X.C49384OjF;
import X.C49385OjG;
import X.C49386OjH;
import X.C4I3;
import X.C50601PDo;
import X.C50603PDq;
import X.C50607PDu;
import X.C50628PGo;
import X.C50634PGu;
import X.C58792yF;
import X.C65054Vlt;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC47510NoD;
import X.EnumC47511NoE;
import X.EnumC47754NsB;
import X.InterfaceC102348j4H;
import X.InterfaceC50880PQu;
import X.InterfaceC50882PQw;
import X.InterfaceC50956PTu;
import X.InterfaceC87864aF;
import X.OLF;
import X.OO8;
import X.PCI;
import X.PDU;
import X.PDV;
import X.PDz;
import X.PHE;
import X.PKR;
import X.PKT;
import X.VII;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.messaging.hatchkit.MuseChatCachedEligibility;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MessengerMuseChat implements InterfaceC50956PTu {
    public static final OO8 A0A = new OO8();
    public static final Set A0B = AbstractC57732wO.A0S(new EnumC47754NsB[]{EnumC47754NsB.A0A, EnumC47754NsB.A0C, EnumC47754NsB.A0I, EnumC47754NsB.A0D, EnumC47754NsB.A06, EnumC47754NsB.A0K});
    public final MuseChatApiLogger A00;
    public final MuseChatCachedEligibility A01;
    public final MuseCardPrompts A02;
    public final Function1 A03;
    public final Function1 A04;
    public final InterfaceC102348j4H A05;
    public final InterfaceC87864aF A06;
    public final InterfaceC87864aF A07;
    public final C1RQ A08;
    public final C3F1 A09;

    public MessengerMuseChat() {
        PKT pkt = new PKT(new MessengerMuseThreadsImpl(), 1);
        C50628PGo c50628PGo = new C50628PGo(95, null);
        PHE phe = new PHE(2, null);
        C3F1 A03 = C1EJ.A03();
        MessengerHatchKitGating messengerHatchKitGating = MessengerHatchKitGating.A00;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(messengerHatchKitGating, 25);
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(messengerHatchKitGating, 26);
        C1F5 A0A2 = C1EJ.A0A();
        MuseChatApiLogger museChatApiLogger = new MuseChatApiLogger();
        PKR pkr = new PKR(MessengerMuseChatOpens.A00, 2);
        MuseCardPrompts museCardPrompts = (MuseCardPrompts) AbstractC28913Efe.A01.getValue();
        C65054Vlt.A17(museCardPrompts, 12);
        this.A08 = pkt;
        this.A05 = c50628PGo;
        this.A07 = phe;
        this.A09 = A03;
        this.A04 = A1F;
        this.A03 = A1F2;
        this.A00 = museChatApiLogger;
        this.A06 = pkr;
        this.A02 = museCardPrompts;
        MuseChatCachedEligibility museChatCachedEligibility = new MuseChatCachedEligibility();
        museChatCachedEligibility.A01 = c50628PGo;
        museChatCachedEligibility.A02 = A0A2;
        museChatCachedEligibility.A00 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = museChatCachedEligibility;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, InterfaceC50880PQu interfaceC50880PQu, MessengerMuseChat messengerMuseChat, String str, String str2, String str3, C4I3 c4i3) {
        PCI pci;
        Object obj;
        Object obj2;
        int i;
        boolean A1W;
        Function3 messengerMuseChat$openChecked$show$1;
        Object A04;
        EnumC47510NoD enumC47510NoD;
        int ordinal;
        InterfaceC50882PQw interfaceC50882PQw;
        EnumC47754NsB enumC47754NsB2 = enumC47754NsB;
        FbUserSession fbUserSession2 = fbUserSession;
        Object obj3 = interfaceC50880PQu;
        if (c4i3 instanceof PCI) {
            pci = (PCI) c4i3;
            if (pci.$t == 0) {
                int i2 = pci.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pci.A00 = i2 - Integer.MIN_VALUE;
                    obj = pci.A03;
                    obj2 = EnumC23891Lj.A02;
                    i = pci.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A1W = AbstractC213719y.A1W(fbUserSession2, A0B.contains(enumC47754NsB2) ? messengerMuseChat.A03 : messengerMuseChat.A04);
                        if (A1W) {
                            C49374Oj5 c49374Oj5 = null;
                            messengerMuseChat$openChecked$show$1 = new MessengerMuseChat$openChecked$show$1(context, enumC47754NsB2, fbUserSession2, messengerMuseChat, str, str2, null);
                            if (str3 != null) {
                                if (obj3 instanceof C49374Oj5) {
                                    c49374Oj5 = (C49374Oj5) obj3;
                                }
                                pci.A01 = null;
                                pci.A02 = fbUserSession2;
                                pci.A04 = enumC47754NsB2;
                                pci.A05 = obj3;
                                pci.A06 = null;
                                pci.A07 = messengerMuseChat$openChecked$show$1;
                                pci.A08 = A1W;
                                pci.A00 = 1;
                                A04 = messengerMuseChat.A04(enumC47754NsB2, fbUserSession2, c49374Oj5, null, str3, pci, messengerMuseChat$openChecked$show$1);
                                if (A04 == obj2) {
                                    return obj2;
                                }
                            }
                            Object obj4 = obj3 instanceof C49374Oj5 ? obj3 : null;
                            pci.A01 = null;
                            pci.A02 = fbUserSession2;
                            pci.A04 = enumC47754NsB2;
                            pci.A05 = null;
                            pci.A06 = null;
                            pci.A07 = null;
                            pci.A08 = A1W;
                            pci.A00 = 2;
                            obj = messengerMuseChat$openChecked$show$1.invoke(obj4, false, pci);
                            if (obj == obj2) {
                                return obj2;
                            }
                            enumC47510NoD = (EnumC47510NoD) obj;
                            if (enumC47510NoD != null) {
                                if (ordinal != 1) {
                                }
                                interfaceC50882PQw = null;
                                return new C49375Oj6(interfaceC50882PQw);
                            }
                            return C49378Oj9.A00;
                        }
                        return C49380OjB.A00;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC50882PQw = (InterfaceC50882PQw) obj;
                            return new C49375Oj6(interfaceC50882PQw);
                        }
                        AnonymousClass054.A01(obj);
                        enumC47510NoD = (EnumC47510NoD) obj;
                        if (enumC47510NoD != null && (ordinal = enumC47510NoD.ordinal()) != -1) {
                            if (ordinal != 1 || ordinal == 0) {
                                interfaceC50882PQw = null;
                                return new C49375Oj6(interfaceC50882PQw);
                            }
                            if (ordinal == 2) {
                                return C49379OjA.A00;
                            }
                            if (ordinal != 3) {
                                if (ordinal != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            return C49380OjB.A00;
                        }
                        return C49378Oj9.A00;
                    }
                    A1W = pci.A08;
                    messengerMuseChat$openChecked$show$1 = (Function3) pci.A07;
                    obj3 = pci.A05;
                    enumC47754NsB2 = (EnumC47754NsB) pci.A04;
                    fbUserSession2 = (FbUserSession) pci.A02;
                    AnonymousClass054.A01(obj);
                    A04 = obj;
                    if (A04 != null) {
                        return A04;
                    }
                    if (obj3 instanceof C49374Oj5) {
                    }
                    pci.A01 = null;
                    pci.A02 = fbUserSession2;
                    pci.A04 = enumC47754NsB2;
                    pci.A05 = null;
                    pci.A06 = null;
                    pci.A07 = null;
                    pci.A08 = A1W;
                    pci.A00 = 2;
                    obj = messengerMuseChat$openChecked$show$1.invoke(obj4, false, pci);
                    if (obj == obj2) {
                    }
                    enumC47510NoD = (EnumC47510NoD) obj;
                    if (enumC47510NoD != null) {
                    }
                    return C49378Oj9.A00;
                }
            }
        }
        pci = new PCI(messengerMuseChat, c4i3, 0);
        obj = pci.A03;
        obj2 = EnumC23891Lj.A02;
        i = pci.A00;
        if (i != 0) {
        }
        if (A04 != null) {
        }
        if (obj3 instanceof C49374Oj5) {
        }
        pci.A01 = null;
        pci.A02 = fbUserSession2;
        pci.A04 = enumC47754NsB2;
        pci.A05 = null;
        pci.A06 = null;
        pci.A07 = null;
        pci.A08 = A1W;
        pci.A00 = 2;
        obj = messengerMuseChat$openChecked$show$1.invoke(obj4, false, pci);
        if (obj == obj2) {
        }
        enumC47510NoD = (EnumC47510NoD) obj;
        if (enumC47510NoD != null) {
        }
        return C49378Oj9.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0059, code lost:
    
        if (r8 == r2) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, OLF olf, MessengerMuseChat messengerMuseChat, C4I3 c4i3) {
        PDU A01;
        Object obj;
        int i;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5 = enumC47754NsB;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 5) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC213719y.A1W(fbUserSession, messengerMuseChat.A04)) {
                            C50603PDq c50603PDq = new C50603PDq(fbUserSession, messengerMuseChat, null, 4);
                            A01.A01 = null;
                            A01.A02 = obj5;
                            A01.A03 = olf;
                            A01.A00 = 1;
                            obj = A03(messengerMuseChat, null, "open", A01, c50603PDq);
                            obj2 = olf;
                        }
                        return C49385OjG.A00;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        obj3 = A01.A04;
                        Object obj6 = A01.A03;
                        obj5 = A01.A02;
                        AnonymousClass054.A01(obj);
                        obj4 = obj6;
                        switch (((EnumC47511NoE) obj).ordinal()) {
                            case 0:
                                C49386OjH c49386OjH = C49386OjH.A00;
                                PDz pDz = new PDz(obj5, messengerMuseChat, obj3, obj4, null, 1);
                                PDU.A04(A01, 3);
                                Object A03 = A03(messengerMuseChat, c49386OjH, "send", A01, pDz);
                                return A03 == enumC23891Lj ? enumC23891Lj : A03;
                            case 1:
                            case 5:
                                return C49383OjE.A00;
                            case 2:
                                return C49384OjF.A00;
                            case 3:
                                return C49385OjG.A00;
                            case 4:
                                return C49382OjD.A00;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    Object obj7 = A01.A03;
                    obj5 = A01.A02;
                    AnonymousClass054.A01(obj);
                    obj2 = obj7;
                    if (obj != null) {
                        A01.A01 = null;
                        A01.A02 = obj5;
                        PDU.A02(obj2, obj, A01, 2);
                        Object A032 = A03(messengerMuseChat, EnumC47511NoE.A06, "eligibility", A01, new C50601PDo(obj, null, 13));
                        if (A032 != enumC23891Lj) {
                            obj3 = obj;
                            obj = A032;
                            obj4 = obj2;
                            switch (((EnumC47511NoE) obj).ordinal()) {
                            }
                        }
                        return enumC23891Lj;
                    }
                    return C49383OjE.A00;
                }
            }
        }
        A01 = PDU.A01(messengerMuseChat, c4i3, 5);
        obj = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return C49383OjE.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, OLF olf, MessengerMuseChat messengerMuseChat, C4I3 c4i3) {
        PDU A01;
        Object obj;
        int i;
        Object obj2 = olf;
        Object obj3 = enumC47754NsB;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 6) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50603PDq c50603PDq = new C50603PDq(fbUserSession, messengerMuseChat, null, 5);
                        A01.A01 = null;
                        A01.A02 = obj3;
                        A01.A03 = olf;
                        A01.A00 = 1;
                        obj = A03(messengerMuseChat, null, "open", A01, c50603PDq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        obj2 = A01.A03;
                        obj3 = A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        return C49383OjE.A00;
                    }
                    C49386OjH c49386OjH = C49386OjH.A00;
                    PDz pDz = new PDz(obj3, messengerMuseChat, obj, obj2, null, 2);
                    PDU.A04(A01, 2);
                    Object A03 = A03(messengerMuseChat, c49386OjH, "send", A01, pDz);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = PDU.A01(messengerMuseChat, c4i3, 6);
        obj = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDV) r8).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MessengerMuseChat messengerMuseChat, Object obj, String str, C4I3 c4i3, Function1 function1) {
        PDV A01;
        int i;
        boolean z = c4i3 instanceof PDV;
        try {
            if (z) {
                A01 = (PDV) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    Object obj3 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = A01.A02;
                        Object obj5 = A01.A01;
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    AnonymousClass054.A01(obj2);
                    A01.A01 = str;
                    A01.A02 = obj;
                    A01.A03 = null;
                    A01.A00 = 1;
                    Object invoke = function1.invoke(A01);
                    return invoke == obj3 ? obj3 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0R("MessengerMuseChat", e2, "Unexpected Muse %s failure", str);
            return obj;
        }
        A01 = PDV.A01(messengerMuseChat, c4i3, 10);
        Object obj22 = A01.A04;
        Object obj32 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public final Object A04(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, C49374Oj5 c49374Oj5, C47996NwH c47996NwH, String str, C4I3 c4i3, Function3 function3) {
        if (!FbHatchEntryContextResolver.A02(str)) {
            return null;
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        return this.A02.A08(fbUserSession, c49374Oj5, c47996NwH, str, c4i3, new C45271MpU(function3, A0r, (C4I3) null, 29), new C50634PGu(A0r, enumC47754NsB, fbUserSession, this, null, 6));
    }

    @Override // X.InterfaceC50956PTu
    public Object Aqk(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, C4I3 c4i3) {
        MuseChatApiLogger museChatApiLogger = this.A00;
        C50603PDq c50603PDq = new C50603PDq(fbUserSession, this, null, 3);
        return MuseChatApiLogger.A01(enumC47754NsB, fbUserSession, museChatApiLogger, null, "eligibility", C92366faw.A00, c4i3, AbstractC23093Bab.A10(88), AbstractC45133MnC.A1F(museChatApiLogger, 15), c50603PDq);
    }

    @Override // X.InterfaceC50956PTu
    public Object Ft0(Context context, EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        String str2 = str;
        MuseChatApiLogger museChatApiLogger = this.A00;
        VII vii = new VII(context, enumC47754NsB, fbUserSession, null, this, null, null, null);
        if (str == null) {
            str2 = (String) museChatApiLogger.A03.invoke();
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        LinkedHashMap A02 = MuseChatApiLogger.A02(null, str2, false);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(museChatApiLogger, 17);
        C50607PDu c50607PDu = new C50607PDu(vii, A1C, str2, null, 0);
        return MuseChatApiLogger.A01(enumC47754NsB, fbUserSession, museChatApiLogger, null, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), A02, c4i3, AbstractC45133MnC.A1A(A1C, 45), A1F, c50607PDu);
    }
}
