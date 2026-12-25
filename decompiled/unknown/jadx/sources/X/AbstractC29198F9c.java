package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.maps.ui.card.MapItemCarouselKt$MapItemCarousel$6$1;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.F9c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29198F9c {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ca, code lost:
    
        if ((r9 & 3) != r1) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FOC foc, List list, List list2, Function1 function1, Function1 function12, Function1 function13, Function3 function3, InterfaceC87864aF interfaceC87864aF, int i, int i2, int i3) {
        Object valueOf;
        int A06 = AbstractC166118Or.A06(list, foc, 0);
        C65054Vlt.A0w(pagerState);
        C65054Vlt.A0y(function1);
        C65054Vlt.A0z(function3);
        AbstractC166118Or.A1L(function12, interfaceC101521ipr, function13);
        C65054Vlt.A0u(interfaceC87864aF);
        interfaceC05310Qg.Gen(1312505472);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, list, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, list2, i2) ? 1 : 0);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, foc);
        }
        if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, pagerState);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i);
        }
        if ((i2 & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((i2 & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function3);
        }
        if ((i2 & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function12);
        }
        if ((i2 & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i2 & 805306368) == 0) {
            A05 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function13);
        }
        int A03 = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC87864aF) : i3;
        boolean z = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
            MutableState A00 = F9F.A00(interfaceC05310Qg, function12);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new UUG();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            UUG uug = (UUG) A0K;
            boolean AbM = interfaceC05310Qg.AbM(list.size()) | ((A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbO(list2)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (AbM || A0K2 == obj) {
                C1IL A20 = AbstractC92367fax.A20(list);
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = A20.iterator();
                while (it.hasNext()) {
                    int A052 = C5N9.A05(it);
                    if (list2 == null || (valueOf = AbstractC65056Vlv.A0p(list2, A052)) == null) {
                        valueOf = Integer.valueOf(A052);
                    }
                    A15.add(valueOf);
                }
                C05370Qn.A0y(c05370Qn, A15);
                obj2 = A15;
            }
            boolean AbO = interfaceC05310Qg.AbO(obj2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K3;
            boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, A00, obj2, interfaceC05310Qg.AbQ(uug), interfaceC05310Qg.AbO(A0R));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K4 == obj) {
                A0K4 = new VOL(11, A0R, A00, uug, obj2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K4);
            AbstractC96283gth.A00(interfaceC05310Qg, C29294FDd.A09, AbstractC27619Dvz.A09(AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr), foc.A03), 4.0f, 12.0f), AbstractC92426fbz.A00(interfaceC05310Qg, new C31574Gf1(pagerState, interfaceC32069Go5, uug, foc, list, list2, function1, function13, function3, interfaceC87864aF, i), 1155835242), FilterIds.BLINDS_HORIZONTAL, 4, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31338GbD(pagerState, interfaceC101521ipr, foc, list, list2, function1, function12, function13, function3, interfaceC87864aF, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d8, code lost:
    
        if ((r26 & 3) != 2) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x019d, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0229, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e1  */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FOC foc, String str, List list, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function3 function3, InterfaceC87864aF interfaceC87864aF, int i, int i2, int i3) {
        int A0I;
        int i4;
        int A09;
        int i5;
        int A0A;
        int i6;
        int i7;
        boolean z;
        InterfaceC31686Ggt AtB;
        C31377Gbq c31377Gbq;
        Object obj;
        Object obj2;
        C05370Qn c05370Qn;
        C05370Qn c05370Qn2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        FOC foc2 = foc;
        String str2 = str;
        Function1 function16 = function12;
        Object obj3 = function13;
        Object obj4 = function14;
        Function1 function17 = function15;
        ?? A1V = AbstractC213719y.A1V(list, function1);
        C65054Vlt.A17(function3, 2);
        C65054Vlt.A17(interfaceC87864aF, 10);
        interfaceC05310Qg.Gen(-1013658221);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, list, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, foc2);
        }
        int i10 = i3 & 32;
        if (i10 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function16) : 1572864;
                i5 = i3 & 128;
                if (i5 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, obj3) : 12582912;
                    i6 = i3 & 256;
                    int i11 = 100663296;
                    if (i6 == 0) {
                        if ((i & 100663296) == 0) {
                            i6 = 0;
                            i11 = AbstractC27623Dw3.A0B(interfaceC05310Qg, obj4);
                        }
                        i7 = i3 & 512;
                        int i12 = 805306368;
                        if (i7 == 0) {
                            if ((i & 805306368) == 0) {
                                i7 = 0;
                                i12 = AbstractC27623Dw3.A0C(interfaceC05310Qg, function17);
                            }
                            int A03 = (i2 & 6) != 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC87864aF) : i2;
                            z = (A05 & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                if (i8 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i9 != 0) {
                                    foc2 = new FOC(null, null, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 268435455, 0L, 0L, 0L, 0L, 0L, 0L);
                                }
                                str2 = AbstractC27618Dvy.A10(str2, i10);
                                if (i4 != 0) {
                                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K = C05370Qn.A0K(c05370Qn3);
                                    if (A0K == C05300Qf.A00) {
                                        A0K = new C71859Yps(128);
                                        C05370Qn.A0y(c05370Qn3, A0K);
                                    }
                                    function16 = (Function1) A0K;
                                }
                                if (i5 != 0 && (obj3 = C05370Qn.A0K((c05370Qn2 = (C05370Qn) interfaceC05310Qg))) == C05300Qf.A00) {
                                    obj3 = new C71859Yps(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                                    C05370Qn.A0y(c05370Qn2, obj3);
                                }
                                if (i6 != 0 && (obj4 = C05370Qn.A0K((c05370Qn = (C05370Qn) interfaceC05310Qg))) == C05300Qf.A00) {
                                    obj4 = new C71859Yps(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                                    C05370Qn.A0y(c05370Qn, obj4);
                                }
                                if (i7 != 0) {
                                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K2 = C05370Qn.A0K(c05370Qn4);
                                    if (A0K2 == C05300Qf.A00) {
                                        A0K2 = new C71859Yps(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                                        C05370Qn.A0y(c05370Qn4, A0K2);
                                    }
                                    function17 = (Function1) A0K2;
                                }
                                int i13 = A05 & 112;
                                boolean A1G = AbstractC27622Dw2.A1G(i13) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(list)));
                                C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                                Object A0K3 = C05370Qn.A0K(c05370Qn5);
                                if (!A1G) {
                                    obj = A0K3;
                                }
                                HashSet A15 = AnonymousClass001.A15();
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj5 : list) {
                                    C5NB.A1W(function1.invoke(obj5), obj5, A15, A11);
                                }
                                C05370Qn.A0y(c05370Qn5, A11);
                                obj = A11;
                                List list2 = (List) obj;
                                if (list2.isEmpty()) {
                                    AtB = interfaceC05310Qg.AtB();
                                    if (AtB != null) {
                                        c31377Gbq = new C31377Gbq(interfaceC101521ipr2, foc2, list, function1, function16, obj3, obj4, function17, function3, interfaceC87864aF, str2, i, i2, i3, A1V == true ? 1 : 0);
                                        AbstractC27617Dvx.A1L(AtB, c31377Gbq);
                                        return;
                                    }
                                    return;
                                }
                                boolean AbO = interfaceC05310Qg.AbO(list2) | AbstractC27622Dw2.A1G(i13);
                                Object A0K4 = C05370Qn.A0K(c05370Qn5);
                                if (!AbO) {
                                    obj2 = A0K4;
                                }
                                ArrayList A0v = AbstractC166118Or.A0v(list2);
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    A0v.add(function1.invoke(it.next()));
                                }
                                C05370Qn.A0y(c05370Qn5, A0v);
                                obj2 = A0v;
                                List list3 = (List) obj2;
                                C65054Vlt.A17(list3, A1V == true ? 1 : 0);
                                int indexOf = list3.indexOf(str2);
                                int i14 = indexOf;
                                if (i14 < A1V) {
                                    i14 = 0;
                                }
                                boolean AbQ = interfaceC05310Qg.AbQ(list3);
                                Object A0K5 = C05370Qn.A0K(c05370Qn5);
                                if (AbQ || A0K5 == C05300Qf.A00) {
                                    A0K5 = new C57979Shb(list3, 5);
                                    C05370Qn.A0y(c05370Qn5, A0K5);
                                }
                                C92738fid A01 = AbstractC98016hVn.A01(interfaceC05310Qg, (Function0) A0K5, i14, A1V == true ? 1 : 0, 2);
                                MutableState A00 = F9F.A00(interfaceC05310Qg, list2);
                                int i15 = A05 >> 3;
                                MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
                                MutableState A003 = F9F.A00(interfaceC05310Qg, str2);
                                MutableState A004 = F9F.A00(interfaceC05310Qg, obj3);
                                MutableState A005 = F9F.A00(interfaceC05310Qg, obj4);
                                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A01, interfaceC05310Qg.AbQ(list3), (A05 & 458752) == 131072);
                                Object A0K6 = C05370Qn.A0K(c05370Qn5);
                                if (A1T || A0K6 == C05300Qf.A00) {
                                    A0K6 = new MapItemCarouselKt$MapItemCarousel$6$1(A01, str2, list3, null);
                                    C05370Qn.A0y(c05370Qn5, A0K6);
                                }
                                AbstractC27617Dvx.A17(interfaceC05310Qg, A0K6, str2, list3);
                                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A004, AbstractC27624Dw4.A1M(interfaceC05310Qg, A01, A00, A002, A003));
                                Object A0K7 = C05370Qn.A0K(c05370Qn5);
                                if (A1U || A0K7 == C05300Qf.A00) {
                                    A0K7 = new GT1(A002, A004, A003, A01, A00, null, 3);
                                    C05370Qn.A0y(c05370Qn5, A0K7);
                                }
                                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K7, A01);
                                boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, A00, A004, A005);
                                Object A0K8 = C05370Qn.A0K(c05370Qn5);
                                if (A1H || A0K8 == C05300Qf.A00) {
                                    A0K8 = AbstractC27620Dw0.A10(c05370Qn5, A00, A004, A005, 2);
                                }
                                int i16 = A05 >> 6;
                                A00(A01, interfaceC05310Qg, interfaceC101521ipr2, foc2, list2, list3, function16, function17, (Function1) A0K8, function3, interfaceC87864aF, indexOf, AbstractC27618Dvy.A04(A05 << 15, (i16 & 29360128) | AbstractC27624Dw4.A04(A05 << 12, (i16 & 896) | (458752 & i15))), A03 & 14);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                c31377Gbq = new C31377Gbq(interfaceC101521ipr2, foc2, list, function1, function16, obj3, obj4, function17, function3, interfaceC87864aF, str2, i, i2, i3, 1);
                                AbstractC27617Dvx.A1L(AtB, c31377Gbq);
                                return;
                            }
                            return;
                        }
                        A05 |= i12;
                        if ((i2 & 6) != 0) {
                        }
                        if ((A05 & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A05 |= i11;
                    i7 = i3 & 512;
                    int i122 = 805306368;
                    if (i7 == 0) {
                    }
                    A05 |= i122;
                    if ((i2 & 6) != 0) {
                    }
                    if ((A05 & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A05 |= A0A;
                i6 = i3 & 256;
                int i112 = 100663296;
                if (i6 == 0) {
                }
                A05 |= i112;
                i7 = i3 & 512;
                int i1222 = 805306368;
                if (i7 == 0) {
                }
                A05 |= i1222;
                if ((i2 & 6) != 0) {
                }
                if ((A05 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A05 |= A09;
            i5 = i3 & 128;
            if (i5 == 0) {
            }
            A05 |= A0A;
            i6 = i3 & 256;
            int i1122 = 100663296;
            if (i6 == 0) {
            }
            A05 |= i1122;
            i7 = i3 & 512;
            int i12222 = 805306368;
            if (i7 == 0) {
            }
            A05 |= i12222;
            if ((i2 & 6) != 0) {
            }
            if ((A05 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A05 |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A05 |= A09;
        i5 = i3 & 128;
        if (i5 == 0) {
        }
        A05 |= A0A;
        i6 = i3 & 256;
        int i11222 = 100663296;
        if (i6 == 0) {
        }
        A05 |= i11222;
        i7 = i3 & 512;
        int i122222 = 805306368;
        if (i7 == 0) {
        }
        A05 |= i122222;
        if ((i2 & 6) != 0) {
        }
        if ((A05 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
