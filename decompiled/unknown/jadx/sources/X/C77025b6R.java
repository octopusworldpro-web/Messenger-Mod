package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.b6R, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77025b6R implements InterfaceC83554De {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C60292Tg3 A01;
    public final /* synthetic */ C76992b5r A02;
    public final /* synthetic */ C76654auK A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ C85997dhU A05;
    public final /* synthetic */ C28N A06;
    public final /* synthetic */ C48082dt A07;
    public final /* synthetic */ Integer A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ Function1 A0A;

    public C77025b6R(C60292Tg3 c60292Tg3, C76992b5r c76992b5r, C76654auK c76654auK, ThreadKey threadKey, C85997dhU c85997dhU, C28N c28n, C48082dt c48082dt, Integer num, String str, Function1 function1, long j) {
        this.A0A = function1;
        this.A03 = c76654auK;
        this.A01 = c60292Tg3;
        this.A00 = j;
        this.A06 = c28n;
        this.A04 = threadKey;
        this.A09 = str;
        this.A08 = num;
        this.A07 = c48082dt;
        this.A02 = c76992b5r;
        this.A05 = c85997dhU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0247, code lost:
    
        if (r0 != null) goto L147;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01db  */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Integer num;
        int intValue;
        InterfaceC81042cEt BXB;
        ?? A1w;
        ImmutableList CL1;
        InterfaceC165888Nh AUd;
        InterfaceC81041cEs ATy;
        InterfaceC80740c9A AjZ;
        BZ8 BVO;
        EnumC136456sx CJp;
        String BXZ;
        EnumC136476sz Dck;
        Object obj;
        InterfaceC71780YoH A07;
        long j;
        InterfaceC80996cE9 CdG;
        EnumC60808Tt4 BqX;
        int i;
        InterfaceC80996cE9 CdG2;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        Function1 function1 = this.A0A;
        if (function1 == null && this.A03.A08) {
            C60292Tg3 c60292Tg3 = this.A01;
            String valueOf = String.valueOf(this.A00);
            C3B6 A0T = AbstractC213519w.A0T(c60292Tg3, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C81701cQf(c60292Tg3, A04, valueOf, 3), false);
        }
        InterfaceC80826cBP interfaceC80826cBP = (InterfaceC80826cBP) interfaceC38707Jnt.DGc();
        String str = null;
        String E8r = (interfaceC80826cBP == null || (CdG2 = interfaceC80826cBP.CdG()) == null) ? null : CdG2.E8r();
        C76654auK c76654auK = this.A03;
        if (interfaceC80826cBP != null && (CdG = interfaceC80826cBP.CdG()) != null && (BqX = CdG.BqX()) != null) {
            int ordinal = BqX.ordinal();
            if (ordinal != 2) {
                if (ordinal == 1) {
                    num = 1;
                    if (function1 != null) {
                        function1.invoke((num != null || E8r == null || E8r.length() == 0) ? new C72604ZAv() : new C72605ZAw());
                        return;
                    }
                    if (num != null) {
                        intValue = num.intValue();
                    } else {
                        if (E8r != null && E8r.length() != 0) {
                            Integer num2 = this.A08;
                            if (num2 != null) {
                                int intValue2 = num2.intValue();
                                if (intValue2 == 2000) {
                                    A07 = C59412zN.A07();
                                    j = 36882834085971344L;
                                } else if (intValue2 == 2004) {
                                    A07 = C59412zN.A07();
                                    j = 36882834086036881L;
                                } else if (intValue2 == 2009) {
                                    A07 = C59412zN.A07();
                                    j = 36882834086102418L;
                                } else if (intValue2 == 2022) {
                                    A07 = C59412zN.A07();
                                    j = 36882834086167955L;
                                }
                                String A0y = C5N9.A0y(A07, j);
                                if (A0y != null && A0y.length() != 0) {
                                    str = A0y;
                                }
                            }
                            ThreadKey threadKey = this.A04;
                            String str2 = this.A09;
                            if (str2 != null && threadKey != null && ((C4K8) AbstractC213519w.A0l(c76654auK.A04)).EVX(threadKey) && c76654auK.A06.isPresent()) {
                                long j2 = this.A00;
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365913912420L);
                                String str3 = c76654auK.A07;
                                String str4 = E8r;
                                if (A0C) {
                                    try {
                                        InterfaceC135866ry A00 = InterfaceC135866ry.A00(AbstractC213519w.A1G(E8r));
                                        InterfaceC81042cEt BXB2 = A00.BXB();
                                        if (BXB2 != null && (AUd = BXB2.AUd()) != null) {
                                            if (str != null) {
                                                ImmutableList BsI = AUd.BsI();
                                                if (BsI != null) {
                                                    Iterator it = BsI.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            obj = null;
                                                            break;
                                                        } else {
                                                            obj = it.next();
                                                            if (str.equals(((InterfaceC80850cBn) obj).AU1().BsE())) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    InterfaceC80850cBn interfaceC80850cBn = (InterfaceC80850cBn) obj;
                                                    if (interfaceC80850cBn != null) {
                                                        ATy = interfaceC80850cBn.AU1().BsH().ATy();
                                                        if (ATy.ATt() == null && ATy.ATr() == null) {
                                                            InterfaceC57514SZl A002 = R0D.A00();
                                                            Object Aja = ATy.Aja();
                                                            A002.GJN(!C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) Aja).A00, null)) : new C52833QDg(((AbstractC71932YrE) Aja).A00));
                                                            if (str3 == null) {
                                                                AjZ = AbstractC157667tY.A00();
                                                                AjZ.GJ9(EnumC136606tC.A09);
                                                                AjZ.GQ0(str3);
                                                                AjZ.GFo(str3);
                                                            } else {
                                                                InterfaceC165838Nc BgX = AUd.BgX();
                                                                if (BgX != null) {
                                                                    AjZ = BgX.AjZ();
                                                                }
                                                                BVO = AUd.BVO();
                                                                if (BVO != null) {
                                                                    A002.GIU(BVO.AjY());
                                                                }
                                                                InterfaceC80757c9W A003 = R0B.A00();
                                                                A003.GIc(R0A.A00(A002));
                                                                CJp = A00.CJp();
                                                                if (CJp != null) {
                                                                    A003.GNx(CJp);
                                                                }
                                                                if (A00.ECv()) {
                                                                    A003.GIk(Integer.valueOf(A00.BXg()));
                                                                }
                                                                BXZ = A00.BXZ();
                                                                if (BXZ != null) {
                                                                    A003.GIi(BXZ);
                                                                }
                                                                Dck = A00.Dck();
                                                                if (Dck != null) {
                                                                    A003.GVu(Dck);
                                                                }
                                                                if (A00.EF6()) {
                                                                    A003.GNR(Boolean.valueOf(A00.EZd()));
                                                                }
                                                                if (A00.EFG()) {
                                                                    A003.GNW(Boolean.valueOf(A00.Ebe()));
                                                                }
                                                                str4 = AbstractC135986sB.A00(A003.AXq()).toString();
                                                            }
                                                            A002.GJe(AjZ);
                                                            BVO = AUd.BVO();
                                                            if (BVO != null) {
                                                            }
                                                            InterfaceC80757c9W A0032 = R0B.A00();
                                                            A0032.GIc(R0A.A00(A002));
                                                            CJp = A00.CJp();
                                                            if (CJp != null) {
                                                            }
                                                            if (A00.ECv()) {
                                                            }
                                                            BXZ = A00.BXZ();
                                                            if (BXZ != null) {
                                                            }
                                                            Dck = A00.Dck();
                                                            if (Dck != null) {
                                                            }
                                                            if (A00.EF6()) {
                                                            }
                                                            if (A00.EFG()) {
                                                            }
                                                            str4 = AbstractC135986sB.A00(A0032.AXq()).toString();
                                                        }
                                                    }
                                                }
                                                C15700sj.A0F("ReceiverFetchDataclassBuilder", "receiver_fetch_prepare_no_experimental_template");
                                            }
                                            InterfaceC165958No BeL = AUd.BeL();
                                            if (BeL != null) {
                                                ATy = BeL.ATy();
                                                if (ATy.ATt() == null) {
                                                    InterfaceC57514SZl A0022 = R0D.A00();
                                                    Object Aja2 = ATy.Aja();
                                                    A0022.GJN(!C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) Aja2).A00, null)) : new C52833QDg(((AbstractC71932YrE) Aja2).A00));
                                                    if (str3 == null) {
                                                    }
                                                    A0022.GJe(AjZ);
                                                    BVO = AUd.BVO();
                                                    if (BVO != null) {
                                                    }
                                                    InterfaceC80757c9W A00322 = R0B.A00();
                                                    A00322.GIc(R0A.A00(A0022));
                                                    CJp = A00.CJp();
                                                    if (CJp != null) {
                                                    }
                                                    if (A00.ECv()) {
                                                    }
                                                    BXZ = A00.BXZ();
                                                    if (BXZ != null) {
                                                    }
                                                    Dck = A00.Dck();
                                                    if (Dck != null) {
                                                    }
                                                    if (A00.EF6()) {
                                                    }
                                                    if (A00.EFG()) {
                                                    }
                                                    str4 = AbstractC135986sB.A00(A00322.AXq()).toString();
                                                }
                                            }
                                        }
                                    } catch (JSONException unused) {
                                        C15700sj.A0F("ReceiverFetchDataclassBuilder", "receiver_fetch_prepare_bad_dataclass");
                                    }
                                    C76654auK.A03(c76654auK, threadKey, num2, str2, 2, j2);
                                    break;
                                }
                                try {
                                    BXB = InterfaceC135866ry.A00(AbstractC213519w.A1G(E8r)).BXB();
                                } catch (JSONException unused2) {
                                }
                                if (BXB != null) {
                                    Du3 AUV = BXB.AUV();
                                    if (AUV == null || (CL1 = AUV.CL1()) == null) {
                                        A1w = AbstractC92367fax.A1w(BXB.AUd());
                                    } else {
                                        A1w = AnonymousClass001.A11();
                                        Iterator it2 = CL1.iterator();
                                        while (it2.hasNext()) {
                                            A1w.add(((C8HX) it2.next()).AUd());
                                        }
                                    }
                                    if (BXB.ATs() == null) {
                                        if (!(A1w instanceof Collection) || !A1w.isEmpty()) {
                                            Iterator it3 = A1w.iterator();
                                            while (it3.hasNext()) {
                                                InterfaceC165958No BeL2 = ((InterfaceC165888Nh) it3.next()).BeL();
                                                if (BeL2 != null) {
                                                    InterfaceC81041cEs ATy2 = BeL2.ATy();
                                                    if (ATy2.ATt() == null && ATy2.ATr() == null) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    C76654auK.A03(c76654auK, threadKey, num2, str2, 2, j2);
                                    break;
                                }
                                C76654auK.A04(c76654auK, str2, str4, j2);
                            }
                            C28N c28n = this.A06;
                            long j3 = this.A00;
                            C88729eYP c88729eYP = new C88729eYP(this.A01, c76654auK, this.A05, c28n, this.A07, E8r, 0, j3);
                            C3B6 A0T2 = AbstractC213519w.A0T(c28n, 0);
                            C48642ex c48642ex = new C48642ex(A0T2);
                            int A004 = AbstractC48652ey.A00("runTamClientXmaDataclassUpdateRFXmaDataclass", AbstractC213419v.A00(18));
                            c48642ex.A00 = A004;
                            c48642ex.GTh(c88729eYP);
                            boolean GBz = A0T2.GBz(new C43837MGc(c48642ex, c28n, str, E8r, A004, 1, j3));
                            if (!GBz) {
                                c48642ex.cancel(false);
                            }
                            AbstractC48652ey.A07(A004, Boolean.valueOf(GBz));
                            return;
                        }
                        intValue = 2;
                    }
                    long j4 = this.A00;
                    this.A06.A0F(intValue, j4);
                    C76654auK.A03(c76654auK, this.A04, this.A08, this.A09, intValue, j4);
                    C76654auK.A02(this.A01, c76654auK, this.A07, "fail_fetch_qpl_result", j4, false);
                    return;
                }
                i = ordinal == 3 ? 0 : 2;
            }
            num = Integer.valueOf(i);
            if (function1 != null) {
            }
        }
        num = null;
        if (function1 != null) {
        }
    }
}
