package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27621Dw1;
import X.AbstractC45134MnD;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C125986Tf;
import X.C125996Tg;
import X.C126026Tj;
import X.C126056Tm;
import X.C157037sS;
import X.C24154Bvk;
import X.C24167Bvx;
import X.C3F6;
import X.C45270MpT;
import X.C45321MqS;
import X.C48583OFp;
import X.C48617OHj;
import X.C4I3;
import X.C50034OvL;
import X.C5N9;
import X.C5NA;
import X.C5No;
import X.C65054Vlt;
import X.C6RK;
import X.C7WZ;
import X.C82A;
import X.C8DV;
import X.C8DX;
import X.C8EQ;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC45317MqN;
import X.EnumC47422Nmn;
import X.InterfaceC163838Ex;
import X.InterfaceC163858Ez;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC50977PUp;
import X.KDB;
import X.O5J;
import X.PD1;
import X.PDN;
import X.PDP;
import X.PDW;
import X.PTa;
import X.PUF;
import X.PUX;
import X.VRZ;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class MDCoreMessageListSubscriptionImpl implements InterfaceC50977PUp {
    public int A00;
    public InterfaceC163838Ex A01;
    public InterfaceC27486Dtd A02;
    public C7WZ A03;
    public MDCoreNetworkFetcher A04;
    public C8DV A05;
    public MDCoreAuthoritativeStore A06;
    public PUF A07;
    public C8DX A08;
    public C5No A09;
    public C48617OHj A0A;
    public PUX A0B;
    public PTa A0C;
    public C50034OvL A0D;
    public InterfaceC163858Ez A0E;
    public C8EQ A0F;
    public Boolean A0G;
    public Integer A0H;
    public Integer A0I;
    public String A0J;
    public Comparator A0K;
    public List A0L;
    public InterfaceC27704DxS A0M;
    public C3F6 A0N;
    public C3F6 A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public volatile List A0U;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Comparable A00(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 79) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C5No c5No = mDCoreMessageListSubscriptionImpl.A09;
                        String str = mDCoreMessageListSubscriptionImpl.A0J;
                        C125996Tg A0C = c5No.A0C(mDCoreMessageListSubscriptionImpl.A0H, str);
                        obj2 = null;
                        obj = A0C != null ? A0C.A03 : null;
                        if (mDCoreMessageListSubscriptionImpl.A0H == C82A.A00) {
                            MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreMessageListSubscriptionImpl.A06;
                            A03.A01 = obj;
                            A03.A00 = 1;
                            obj2 = mDCoreAuthoritativeStore.CmL(str, A03);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = A03.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    return AbstractC65056Vlv.A0T(AbstractC57732wO.A0O(new Long[]{(Long) obj, (Long) obj2}));
                }
            }
        }
        A03 = PDW.A03(mDCoreMessageListSubscriptionImpl, c4i3, 79);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return AbstractC65056Vlv.A0T(AbstractC57732wO.A0O(new Long[]{(Long) obj, (Long) obj22}));
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x02db, code lost:
    
        if (r14 != null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x010f, code lost:
    
        if (r1 == r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.PDN) r29).$t != 7) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0331 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0276  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Enum, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Enum, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC47422Nmn enumC47422Nmn, MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, C4I3 c4i3, Function1 function1) {
        PDN pdn;
        String str;
        int i;
        ?? r4;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl2;
        EnumC47422Nmn enumC47422Nmn2;
        EnumC47422Nmn enumC47422Nmn3;
        String str2;
        C48583OFp c48583OFp;
        int i2;
        C157037sS c157037sS;
        Boolean bool;
        boolean z;
        Boolean bool2;
        String str3;
        String str4;
        String str5;
        String str6;
        Long l;
        String str7;
        Long l2;
        String str8;
        String str9;
        String str10;
        Integer num;
        Function1 function12 = function1;
        EnumC47422Nmn enumC47422Nmn4 = enumC47422Nmn;
        boolean z2 = c4i3 instanceof PDN;
        if (z2) {
            pdn = (PDN) c4i3;
            int i3 = pdn.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pdn.A01 = i3 - Integer.MIN_VALUE;
                Object obj = pdn.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (pdn.A01) {
                    case 0:
                        AnonymousClass054.A01(obj);
                        str = AbstractC27621Dw1.A0W(enumC47422Nmn4);
                        int ordinal = enumC47422Nmn4.ordinal();
                        if (ordinal == 0) {
                            enumC47422Nmn2 = enumC47422Nmn4;
                            if (mDCoreMessageListSubscriptionImpl.A0G == null) {
                                mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", "[LoadMoreTrace] hasMoreMessagesOnServer is null, fetching from store");
                                pdn.A02 = enumC47422Nmn4;
                                pdn.A03 = function12;
                                pdn.A04 = str;
                                pdn.A05 = mDCoreMessageListSubscriptionImpl;
                                pdn.A00 = 0;
                                pdn.A01 = 1;
                                obj = A05(mDCoreMessageListSubscriptionImpl, pdn);
                                if (obj != enumC23891Lj) {
                                    mDCoreMessageListSubscriptionImpl2 = mDCoreMessageListSubscriptionImpl;
                                    enumC47422Nmn3 = enumC47422Nmn4;
                                    mDCoreMessageListSubscriptionImpl2.A0G = (Boolean) obj;
                                    enumC47422Nmn2 = enumC47422Nmn3;
                                }
                                return enumC23891Lj;
                            }
                            Boolean bool3 = mDCoreMessageListSubscriptionImpl.A0G;
                            int i4 = !AbstractC213719y.A1X(bool3, false);
                            mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", AnonymousClass002.A0P("[LoadMoreTrace] paginateFromServer BEFORE: hasMoreOnServer=", bool3));
                            r4 = enumC47422Nmn2;
                            i = i4;
                            if (i != 0) {
                            }
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            r4 = enumC47422Nmn4;
                            i = KDB.A1b(mDCoreMessageListSubscriptionImpl.A09.A0E(mDCoreMessageListSubscriptionImpl.A0H, mDCoreMessageListSubscriptionImpl.A0J));
                            if (i != 0) {
                                int ordinal2 = r4.ordinal();
                                if (ordinal2 == 0) {
                                    pdn.A02 = r4;
                                    pdn.A03 = function12;
                                    pdn.A04 = str;
                                    pdn.A05 = null;
                                    pdn.A00 = i;
                                    pdn.A01 = 2;
                                    obj = A04(mDCoreMessageListSubscriptionImpl, pdn);
                                    r4 = r4;
                                    i = i;
                                    break;
                                } else {
                                    if (ordinal2 != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C5No c5No = mDCoreMessageListSubscriptionImpl.A09;
                                    String str11 = mDCoreMessageListSubscriptionImpl.A0J;
                                    Integer num2 = mDCoreMessageListSubscriptionImpl.A0H;
                                    synchronized (c5No) {
                                        C65054Vlt.A17(str11, 0);
                                        C125996Tg c125996Tg = (C125996Tg) c5No.A05.get(C0PJ.A0q(str11, "_", num2 != null ? C82A.A00(num2) : null));
                                        str2 = c125996Tg != null ? c125996Tg.A04 : null;
                                    }
                                    InterfaceC27486Dtd interfaceC27486Dtd = mDCoreMessageListSubscriptionImpl.A02;
                                    if (str2 != null) {
                                        interfaceC27486Dtd.i("MDCoreMessageListSubscriptionImpl", C0PJ.A11("[LoadMoreTrace] cursor is null ", str, ", threadId=", mDCoreMessageListSubscriptionImpl.A0J));
                                        num = C0PC.A0C;
                                        function12.invoke(new C48583OFp(num, null, true));
                                        return Unit.INSTANCE;
                                    }
                                    interfaceC27486Dtd.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0c("[LoadMoreTrace] calling networkFetcher.loadMessageListPage", str));
                                    int ordinal3 = r4.ordinal();
                                    if (ordinal3 == 0) {
                                        MDCoreNetworkFetcher mDCoreNetworkFetcher = mDCoreMessageListSubscriptionImpl.A04;
                                        String str12 = mDCoreMessageListSubscriptionImpl.A0J;
                                        pdn.A02 = r4;
                                        pdn.A03 = function12;
                                        pdn.A04 = str;
                                        pdn.A05 = null;
                                        pdn.A00 = i;
                                        pdn.A01 = 3;
                                        obj = mDCoreNetworkFetcher.EfR(str12, str2, pdn);
                                    } else {
                                        if (ordinal3 != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        MDCoreNetworkFetcher mDCoreNetworkFetcher2 = mDCoreMessageListSubscriptionImpl.A04;
                                        String str13 = mDCoreMessageListSubscriptionImpl.A0J;
                                        pdn.A02 = r4;
                                        pdn.A03 = function12;
                                        pdn.A04 = str;
                                        pdn.A05 = null;
                                        pdn.A00 = i;
                                        pdn.A01 = 4;
                                        obj = mDCoreNetworkFetcher2.EfO(str13, str2, pdn);
                                    }
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c157037sS = (C157037sS) obj;
                                    InterfaceC27486Dtd interfaceC27486Dtd2 = mDCoreMessageListSubscriptionImpl.A02;
                                    if (c157037sS != null) {
                                        interfaceC27486Dtd2.e("MDCoreMessageListSubscriptionImpl", C0PJ.A0c("[LoadMoreTrace] messageListPage is null, threadId=", mDCoreMessageListSubscriptionImpl.A0J), null);
                                        c48583OFp = new C48583OFp(C0PC.A0N, C0PC.A01, false);
                                        function12.invoke(c48583OFp);
                                        return Unit.INSTANCE;
                                    }
                                    Map map = c157037sS.A01;
                                    int size = map.size();
                                    C125996Tg c125996Tg2 = c157037sS.A00;
                                    Boolean bool4 = c125996Tg2.A01;
                                    interfaceC27486Dtd2.i("MDCoreMessageListSubscriptionImpl", AnonymousClass002.A0M(bool4, " messages, hasMoreBefore=", AnonymousClass001.A0u(size, "[LoadMoreTrace] networkFetcher returned ")));
                                    EnumC47422Nmn enumC47422Nmn5 = EnumC47422Nmn.A03;
                                    if (r4 == enumC47422Nmn5) {
                                        mDCoreMessageListSubscriptionImpl.A0G = bool4;
                                    }
                                    C5No c5No2 = mDCoreMessageListSubscriptionImpl.A09;
                                    String str14 = mDCoreMessageListSubscriptionImpl.A0J;
                                    Integer num3 = mDCoreMessageListSubscriptionImpl.A0H;
                                    C125996Tg A0C = c5No2.A0C(num3, str14);
                                    Boolean bool5 = false;
                                    String str15 = null;
                                    if (AnonymousClass001.A1U(r4, enumC47422Nmn5)) {
                                        Boolean bool6 = c125996Tg2.A01;
                                        bool2 = bool6;
                                        z = bool5.equals(bool6) && c125996Tg2.A07 == null && c125996Tg2.A08 == null && c125996Tg2.A03 == null;
                                        if (!z) {
                                            str9 = c125996Tg2.A07;
                                        } else if (A0C != null) {
                                            str9 = A0C.A07;
                                        } else {
                                            str3 = null;
                                            str4 = null;
                                            bool = null;
                                            str5 = null;
                                            str6 = null;
                                            if (z) {
                                                l = c125996Tg2.A03;
                                            } else if (A0C != null) {
                                                l = A0C.A03;
                                            } else {
                                                l = null;
                                                str7 = null;
                                                l2 = null;
                                                c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                                i2 = i;
                                                if (r4 == enumC47422Nmn5) {
                                                    pdn.A02 = null;
                                                    pdn.A03 = function12;
                                                    pdn.A04 = str;
                                                    pdn.A05 = null;
                                                    pdn.A06 = null;
                                                    pdn.A07 = null;
                                                    pdn.A08 = null;
                                                    pdn.A09 = mDCoreMessageListSubscriptionImpl;
                                                    pdn.A00 = i;
                                                    pdn.A01 = 5;
                                                    i2 = i;
                                                    if (A00(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                                        return enumC23891Lj;
                                                    }
                                                }
                                                mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                                pdn.A02 = null;
                                                pdn.A03 = function12;
                                                PDN.A02(pdn, i2);
                                                pdn.A01 = 6;
                                                if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                            }
                                            if (z) {
                                                str7 = c125996Tg2.A09;
                                            } else {
                                                if (A0C != null) {
                                                    str7 = A0C.A09;
                                                }
                                                str7 = null;
                                                l2 = null;
                                                c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                                i2 = i;
                                                if (r4 == enumC47422Nmn5) {
                                                }
                                                mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                                pdn.A02 = null;
                                                pdn.A03 = function12;
                                                PDN.A02(pdn, i2);
                                                pdn.A01 = 6;
                                                if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                                }
                                                c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                            }
                                            if (A0C != null) {
                                                l2 = A0C.A02;
                                                str8 = A0C.A06;
                                                str15 = str8;
                                                c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                                i2 = i;
                                                if (r4 == enumC47422Nmn5) {
                                                }
                                                mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                                pdn.A02 = null;
                                                pdn.A03 = function12;
                                                PDN.A02(pdn, i2);
                                                pdn.A01 = 6;
                                                if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                                }
                                                c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                            }
                                            l2 = null;
                                            c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                            i2 = i;
                                            if (r4 == enumC47422Nmn5) {
                                            }
                                            mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                            pdn.A02 = null;
                                            pdn.A03 = function12;
                                            PDN.A02(pdn, i2);
                                            pdn.A01 = 6;
                                            if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                            }
                                            c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                        }
                                        str3 = str9;
                                        if (z) {
                                            if (A0C != null) {
                                                str10 = A0C.A08;
                                            }
                                            str4 = null;
                                            bool = null;
                                            str5 = null;
                                            str6 = null;
                                            if (z) {
                                            }
                                            if (z) {
                                            }
                                            if (A0C != null) {
                                            }
                                            l2 = null;
                                            c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                            i2 = i;
                                            if (r4 == enumC47422Nmn5) {
                                            }
                                            mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                            pdn.A02 = null;
                                            pdn.A03 = function12;
                                            PDN.A02(pdn, i2);
                                            pdn.A01 = 6;
                                            if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                            }
                                            c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                        } else {
                                            str10 = c125996Tg2.A08;
                                        }
                                        str4 = str10;
                                        if (A0C != null) {
                                            bool = A0C.A00;
                                            str5 = A0C.A04;
                                            str6 = A0C.A05;
                                            if (z) {
                                            }
                                            if (z) {
                                            }
                                            if (A0C != null) {
                                            }
                                            l2 = null;
                                            c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                            i2 = i;
                                            if (r4 == enumC47422Nmn5) {
                                            }
                                            mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                            pdn.A02 = null;
                                            pdn.A03 = function12;
                                            PDN.A02(pdn, i2);
                                            pdn.A01 = 6;
                                            if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                            }
                                            c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                        }
                                        bool = null;
                                        str5 = null;
                                        str6 = null;
                                        if (z) {
                                        }
                                        if (z) {
                                        }
                                        if (A0C != null) {
                                        }
                                        l2 = null;
                                        c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                        i2 = i;
                                        if (r4 == enumC47422Nmn5) {
                                        }
                                        mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                        pdn.A02 = null;
                                        pdn.A03 = function12;
                                        PDN.A02(pdn, i2);
                                        pdn.A01 = 6;
                                        if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                        }
                                        c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                    } else {
                                        Boolean bool7 = c125996Tg2.A00;
                                        bool = bool7;
                                        z = bool5.equals(bool7) && c125996Tg2.A04 == null && c125996Tg2.A05 == null && c125996Tg2.A02 == null;
                                        if (A0C != null) {
                                            bool2 = A0C.A01;
                                            str3 = A0C.A07;
                                            str4 = A0C.A08;
                                        } else {
                                            bool2 = null;
                                            str3 = null;
                                            str4 = null;
                                        }
                                        if (!z) {
                                            str5 = c125996Tg2.A04;
                                        } else if (A0C != null) {
                                            str5 = A0C.A04;
                                        } else {
                                            str5 = null;
                                            str6 = null;
                                            l = null;
                                            str7 = null;
                                            if (z) {
                                                l2 = c125996Tg2.A02;
                                            } else if (A0C != null) {
                                                l2 = A0C.A02;
                                            } else {
                                                l2 = null;
                                                c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                                i2 = i;
                                                if (r4 == enumC47422Nmn5) {
                                                }
                                                mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                                pdn.A02 = null;
                                                pdn.A03 = function12;
                                                PDN.A02(pdn, i2);
                                                pdn.A01 = 6;
                                                if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                                }
                                                c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                            }
                                            if (z) {
                                                str8 = c125996Tg2.A06;
                                                str15 = str8;
                                                c5No2.A0K(new C125996Tg(bool2, bool, l, l2, str3, str4, str5, str6, str7, str15), null, num3, str14, map, C92366faw.A00);
                                                i2 = i;
                                                if (r4 == enumC47422Nmn5) {
                                                }
                                                mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                                                pdn.A02 = null;
                                                pdn.A03 = function12;
                                                PDN.A02(pdn, i2);
                                                pdn.A01 = 6;
                                                if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                                                }
                                                c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                                            }
                                        }
                                        if (z) {
                                            if (A0C != null) {
                                                str6 = A0C.A05;
                                            }
                                            str6 = null;
                                            l = null;
                                            str7 = null;
                                            if (z) {
                                            }
                                            if (z) {
                                            }
                                        } else {
                                            str6 = c125996Tg2.A05;
                                        }
                                        if (A0C != null) {
                                            l = A0C.A03;
                                            str7 = A0C.A09;
                                            if (z) {
                                            }
                                            if (z) {
                                            }
                                        }
                                        l = null;
                                        str7 = null;
                                        if (z) {
                                        }
                                        if (z) {
                                        }
                                    }
                                    function12.invoke(c48583OFp);
                                    return Unit.INSTANCE;
                                }
                            } else {
                                mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A11("[LoadMoreTrace] no more messages ", str, ", threadId=", mDCoreMessageListSubscriptionImpl.A0J));
                                num = C0PC.A01;
                                function12.invoke(new C48583OFp(num, null, true));
                                return Unit.INSTANCE;
                            }
                        }
                        break;
                    case 1:
                        mDCoreMessageListSubscriptionImpl2 = (MDCoreMessageListSubscriptionImpl) pdn.A05;
                        str = (String) pdn.A04;
                        function12 = (Function1) pdn.A03;
                        EnumC47422Nmn enumC47422Nmn6 = (EnumC47422Nmn) pdn.A02;
                        AnonymousClass054.A01(obj);
                        enumC47422Nmn3 = enumC47422Nmn6;
                        mDCoreMessageListSubscriptionImpl2.A0G = (Boolean) obj;
                        enumC47422Nmn2 = enumC47422Nmn3;
                        Boolean bool32 = mDCoreMessageListSubscriptionImpl.A0G;
                        int i42 = !AbstractC213719y.A1X(bool32, false);
                        mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", AnonymousClass002.A0P("[LoadMoreTrace] paginateFromServer BEFORE: hasMoreOnServer=", bool32));
                        r4 = enumC47422Nmn2;
                        i = i42;
                        if (i != 0) {
                        }
                        break;
                    case 2:
                        int i5 = pdn.A00;
                        str = (String) pdn.A04;
                        function12 = (Function1) pdn.A03;
                        EnumC47422Nmn enumC47422Nmn7 = (EnumC47422Nmn) pdn.A02;
                        AnonymousClass054.A01(obj);
                        r4 = enumC47422Nmn7;
                        i = i5;
                        str2 = (String) obj;
                        InterfaceC27486Dtd interfaceC27486Dtd3 = mDCoreMessageListSubscriptionImpl.A02;
                        if (str2 != null) {
                        }
                        break;
                    case 3:
                    case 4:
                        i = pdn.A00;
                        str = (String) pdn.A04;
                        function12 = (Function1) pdn.A03;
                        r4 = pdn.A02;
                        AnonymousClass054.A01(obj);
                        c157037sS = (C157037sS) obj;
                        InterfaceC27486Dtd interfaceC27486Dtd22 = mDCoreMessageListSubscriptionImpl.A02;
                        if (c157037sS != null) {
                        }
                        break;
                    case 5:
                        int i6 = pdn.A00;
                        str = (String) pdn.A04;
                        function12 = (Function1) pdn.A03;
                        AnonymousClass054.A01(obj);
                        i2 = i6;
                        mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("paginateMessages", str, " job finished, going to call publishMessageList"));
                        pdn.A02 = null;
                        pdn.A03 = function12;
                        PDN.A02(pdn, i2);
                        pdn.A01 = 6;
                        if (A07(mDCoreMessageListSubscriptionImpl, pdn) == enumC23891Lj) {
                        }
                        c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                        function12.invoke(c48583OFp);
                        return Unit.INSTANCE;
                    case 6:
                        function12 = (Function1) pdn.A03;
                        AnonymousClass054.A01(obj);
                        c48583OFp = new C48583OFp(AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, false) ? C0PC.A01 : C0PC.A00, C0PC.A01, true);
                        function12.invoke(c48583OFp);
                        return Unit.INSTANCE;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        pdn = new PDN(mDCoreMessageListSubscriptionImpl, c4i3, 7);
        Object obj2 = pdn.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (pdn.A01) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, String str, String str2, C4I3 c4i3, int i) {
        PD1 pd1;
        int i2;
        String str3;
        C126056Tm c126056Tm;
        String str4 = str2;
        String str5 = str;
        if (c4i3 instanceof PD1) {
            pd1 = (PD1) c4i3;
            if (pd1.$t == 4) {
                int i3 = pd1.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd1.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd1.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd1.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A19("Going to Load messageIsland for thread ", str5, " and message ", str4, " from server."));
                        MDCoreNetworkFetcher mDCoreNetworkFetcher = mDCoreMessageListSubscriptionImpl.A04;
                        Integer num = mDCoreMessageListSubscriptionImpl.A0I;
                        boolean A1R = AbstractC213719y.A1R(num, C0PC.A00);
                        switch (num.intValue()) {
                            case 1:
                                str3 = "PHOTOS_AND_VIDEOS";
                                break;
                            case 2:
                                str3 = "LINKS";
                                break;
                            case 3:
                                str3 = "POSTS";
                                break;
                            default:
                                str3 = null;
                                break;
                        }
                        pd1.A02 = str5;
                        pd1.A03 = str4;
                        pd1.A00 = i;
                        pd1.A01 = 1;
                        obj = mDCoreNetworkFetcher.CVz(str5, str4, str3, pd1, i, A1R);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str4 = (String) pd1.A03;
                        str5 = C5N9.A0z(pd1.A02, obj);
                    }
                    c126056Tm = (C126056Tm) obj;
                    if (c126056Tm != null) {
                        List list = c126056Tm.A08;
                        if (!list.isEmpty()) {
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    for (C125986Tf c125986Tf : c126056Tm.A09) {
                                        C24154Bvk AnJ = mDCoreMessageListSubscriptionImpl.A01.AnJ(c125986Tf.A05);
                                        if (AnJ != null) {
                                            String str6 = c125986Tf.A02;
                                            String str7 = c125986Tf.A03;
                                            if (str7 == null) {
                                                str7 = "";
                                            }
                                            A112.put(str6, new C24167Bvx(C126026Tj.A02, AnJ, str6, str5, str7, new Date(c125986Tf.A00)));
                                        }
                                    }
                                    String str8 = c126056Tm.A07;
                                    long j = c126056Tm.A01;
                                    C6RK c6rk = new C6RK(c126056Tm.A04, c126056Tm.A05, str8, c126056Tm.A06, c126056Tm.A00, j, c126056Tm.A02);
                                    C5No c5No = mDCoreMessageListSubscriptionImpl.A09;
                                    C125996Tg c125996Tg = c126056Tm.A03;
                                    c5No.A0K(c125996Tg, c6rk, mDCoreMessageListSubscriptionImpl.A0H, str5, A11, A112);
                                    mDCoreMessageListSubscriptionImpl.A0G = c125996Tg.A01;
                                    return Unit.INSTANCE;
                                }
                                C125986Tf c125986Tf2 = (C125986Tf) it.next();
                                C24154Bvk AnJ2 = mDCoreMessageListSubscriptionImpl.A01.AnJ(c125986Tf2.A05);
                                if (AnJ2 != null) {
                                    String str9 = c125986Tf2.A02;
                                    String str10 = c125986Tf2.A03;
                                    A11.put(str9, new C24167Bvx(C126026Tj.A02, AnJ2, str9, str5, str10 != null ? str10 : "", new Date(c125986Tf2.A00)));
                                }
                            }
                        }
                    }
                    mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A11("Cannot find messageIsland for thread ", str5, " and message ", str4));
                    return Unit.INSTANCE;
                }
            }
        }
        pd1 = new PD1(mDCoreMessageListSubscriptionImpl, c4i3, 4);
        Object obj2 = pd1.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd1.A01;
        if (i2 != 0) {
        }
        c126056Tm = (C126056Tm) obj2;
        if (c126056Tm != null) {
        }
        mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A11("Cannot find messageIsland for thread ", str5, " and message ", str4));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:(2:7|(15:9|10|11|(1:(1:(1:(5:19|20|(1:22)|23|(3:25|26|27)(3:28|29|30))(2:16|17))(10:31|32|33|(3:35|26|27)|36|(1:38)|20|(0)|23|(0)(0)))(2:39|40))(9:46|47|(2:49|(1:51))|36|(0)|20|(0)|23|(0)(0))|41|42|(1:44)|33|(0)|36|(0)|20|(0)|23|(0)(0)))|11|(0)(0)|41|42|(0)|33|(0)|36|(0)|20|(0)|23|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C45321MqS) r22).$t != 53) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x008f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0090, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x006f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0070, code lost:
    
        r20.A02.e("MDCoreMessageListSubscriptionImpl", "Failed to consume message list prewarm", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e0 A[Catch: all -> 0x00f0, TRY_LEAVE, TryCatch #1 {all -> 0x00f0, blocks: (B:19:0x00d2, B:20:0x00d5, B:23:0x00dc, B:25:0x00e0, B:28:0x00e5, B:32:0x0081, B:33:0x0084, B:35:0x0088, B:36:0x0091, B:40:0x004e, B:42:0x0077, B:58:0x0070, B:56:0x0090, B:47:0x005e, B:49:0x0065), top: B:11:0x0031, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e5 A[Catch: all -> 0x00f0, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00f0, blocks: (B:19:0x00d2, B:20:0x00d5, B:23:0x00dc, B:25:0x00e0, B:28:0x00e5, B:32:0x0081, B:33:0x0084, B:35:0x0088, B:36:0x0091, B:40:0x004e, B:42:0x0077, B:58:0x0070, B:56:0x0090, B:47:0x005e, B:49:0x0065), top: B:11:0x0031, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0088 A[Catch: all -> 0x00f0, TRY_LEAVE, TryCatch #1 {all -> 0x00f0, blocks: (B:19:0x00d2, B:20:0x00d5, B:23:0x00dc, B:25:0x00e0, B:28:0x00e5, B:32:0x0081, B:33:0x0084, B:35:0x0088, B:36:0x0091, B:40:0x004e, B:42:0x0077, B:58:0x0070, B:56:0x0090, B:47:0x005e, B:49:0x0065), top: B:11:0x0031, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, String str, C4I3 c4i3) {
        C45321MqS A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Boolean bool;
        Unit unit;
        Object obj2;
        String str2 = str;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", "Load thread by threadID from server.");
                        mDCoreMessageListSubscriptionImpl.A0Q = true;
                        PTa pTa = mDCoreMessageListSubscriptionImpl.A0C;
                        mDCoreMessageListSubscriptionImpl.A0C = null;
                        if (pTa != null) {
                            C45321MqS.A02(str2, null, A01, 1);
                            if (pTa.Afa(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil = new MDCoreLoadThreadFromNetworkUtil(mDCoreMessageListSubscriptionImpl.A01, mDCoreMessageListSubscriptionImpl.A02, mDCoreMessageListSubscriptionImpl.A04, mDCoreMessageListSubscriptionImpl.A09, mDCoreMessageListSubscriptionImpl.A0E, mDCoreMessageListSubscriptionImpl.A00);
                        EnumC45317MqN enumC45317MqN = EnumC45317MqN.A02;
                        VRZ vrz = new VRZ(mDCoreMessageListSubscriptionImpl, 37);
                        C45321MqS.A06(A01, 3);
                        obj = mDCoreLoadThreadFromNetworkUtil.A01(null, enumC45317MqN, str2, "message_list_subscription", A01, null, null, vrz, null, false);
                        if (obj == enumC23891Lj) {
                        }
                        O5J o5j = (O5J) obj;
                        obj2 = o5j.A01;
                        mDCoreMessageListSubscriptionImpl.A0R = obj2 != null;
                        if (obj2 == null) {
                        }
                    } else if (i == 1) {
                        str2 = (String) A01.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            O5J o5j2 = (O5J) obj;
                            obj2 = o5j2.A01;
                            mDCoreMessageListSubscriptionImpl.A0R = obj2 != null;
                            if (obj2 == null) {
                                unit = Unit.INSTANCE;
                                return unit;
                            }
                            mDCoreMessageListSubscriptionImpl.A0G = o5j2.A00.A01;
                            mDCoreMessageListSubscriptionImpl.A0Q = false;
                            return Unit.INSTANCE;
                        }
                        str2 = (String) A01.A01;
                        AnonymousClass054.A01(obj);
                        bool = (Boolean) obj;
                        if (bool != null) {
                            mDCoreMessageListSubscriptionImpl.A0G = bool;
                            mDCoreMessageListSubscriptionImpl.A0R = true;
                            unit = Unit.INSTANCE;
                            return unit;
                        }
                        MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil2 = new MDCoreLoadThreadFromNetworkUtil(mDCoreMessageListSubscriptionImpl.A01, mDCoreMessageListSubscriptionImpl.A02, mDCoreMessageListSubscriptionImpl.A04, mDCoreMessageListSubscriptionImpl.A09, mDCoreMessageListSubscriptionImpl.A0E, mDCoreMessageListSubscriptionImpl.A00);
                        EnumC45317MqN enumC45317MqN2 = EnumC45317MqN.A02;
                        VRZ vrz2 = new VRZ(mDCoreMessageListSubscriptionImpl, 37);
                        C45321MqS.A06(A01, 3);
                        obj = mDCoreLoadThreadFromNetworkUtil2.A01(null, enumC45317MqN2, str2, "message_list_subscription", A01, null, null, vrz2, null, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        O5J o5j22 = (O5J) obj;
                        obj2 = o5j22.A01;
                        mDCoreMessageListSubscriptionImpl.A0R = obj2 != null;
                        if (obj2 == null) {
                        }
                    }
                    C45321MqS.A04(str2, A01, 2);
                    obj = A05(mDCoreMessageListSubscriptionImpl, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    bool = (Boolean) obj;
                    if (bool != null) {
                    }
                    MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil22 = new MDCoreLoadThreadFromNetworkUtil(mDCoreMessageListSubscriptionImpl.A01, mDCoreMessageListSubscriptionImpl.A02, mDCoreMessageListSubscriptionImpl.A04, mDCoreMessageListSubscriptionImpl.A09, mDCoreMessageListSubscriptionImpl.A0E, mDCoreMessageListSubscriptionImpl.A00);
                    EnumC45317MqN enumC45317MqN22 = EnumC45317MqN.A02;
                    VRZ vrz22 = new VRZ(mDCoreMessageListSubscriptionImpl, 37);
                    C45321MqS.A06(A01, 3);
                    obj = mDCoreLoadThreadFromNetworkUtil22.A01(null, enumC45317MqN22, str2, "message_list_subscription", A01, null, null, vrz22, null, false);
                    if (obj == enumC23891Lj) {
                    }
                    O5J o5j222 = (O5J) obj;
                    obj2 = o5j222.A01;
                    mDCoreMessageListSubscriptionImpl.A0R = obj2 != null;
                    if (obj2 == null) {
                    }
                }
            }
            if (i != 0) {
            }
            C45321MqS.A04(str2, A01, 2);
            obj = A05(mDCoreMessageListSubscriptionImpl, A01);
            if (obj == enumC23891Lj) {
            }
            bool = (Boolean) obj;
            if (bool != null) {
            }
            MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil222 = new MDCoreLoadThreadFromNetworkUtil(mDCoreMessageListSubscriptionImpl.A01, mDCoreMessageListSubscriptionImpl.A02, mDCoreMessageListSubscriptionImpl.A04, mDCoreMessageListSubscriptionImpl.A09, mDCoreMessageListSubscriptionImpl.A0E, mDCoreMessageListSubscriptionImpl.A00);
            EnumC45317MqN enumC45317MqN222 = EnumC45317MqN.A02;
            VRZ vrz222 = new VRZ(mDCoreMessageListSubscriptionImpl, 37);
            C45321MqS.A06(A01, 3);
            obj = mDCoreLoadThreadFromNetworkUtil222.A01(null, enumC45317MqN222, str2, "message_list_subscription", A01, null, null, vrz222, null, false);
            if (obj == enumC23891Lj) {
            }
            O5J o5j2222 = (O5J) obj;
            obj2 = o5j2222.A01;
            mDCoreMessageListSubscriptionImpl.A0R = obj2 != null;
            if (obj2 == null) {
            }
        } finally {
            mDCoreMessageListSubscriptionImpl.A0Q = false;
        }
        A01 = C45321MqS.A01(mDCoreMessageListSubscriptionImpl, c4i3, 53);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r10).$t != 77) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C5No c5No = mDCoreMessageListSubscriptionImpl.A09;
                    String str = mDCoreMessageListSubscriptionImpl.A0J;
                    Integer num = mDCoreMessageListSubscriptionImpl.A0H;
                    synchronized (c5No) {
                        C65054Vlt.A13(str);
                        C125996Tg c125996Tg = (C125996Tg) c5No.A05.get(C0PJ.A0q(str, "_", num != null ? C82A.A00(num) : null));
                        obj = c125996Tg != null ? c125996Tg.A07 : null;
                    }
                    if (obj == null) {
                        if (AnonymousClass001.A1U(mDCoreMessageListSubscriptionImpl.A0H, C82A.A00)) {
                            MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreMessageListSubscriptionImpl.A06;
                            PDW.A06(A03, 1);
                            obj = mDCoreAuthoritativeStore.BoO(str, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        mDCoreMessageListSubscriptionImpl.A02.e("MDCoreMessageListSubscriptionImpl", "Thread not found in both authoritative and ephemeral stores", null);
                        return null;
                    }
                    return obj;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
        }
        A03 = PDW.A03(mDCoreMessageListSubscriptionImpl, c4i3, 77);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r1 == null) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 78) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C5No c5No = mDCoreMessageListSubscriptionImpl.A09;
                        String str = mDCoreMessageListSubscriptionImpl.A0J;
                        obj = c5No.A0F(mDCoreMessageListSubscriptionImpl.A0H, str);
                        if (obj == null) {
                            if (mDCoreMessageListSubscriptionImpl.A0H == C82A.A00) {
                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreMessageListSubscriptionImpl.A06;
                                PDW.A06(A03, 1);
                                obj = mDCoreAuthoritativeStore.C4s(str, A03);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            AbstractC45134MnD.A1L(mDCoreMessageListSubscriptionImpl.A02, "Thread not found in both authoritative and ephemeral stores with id: ", mDCoreMessageListSubscriptionImpl.A0J);
                            return null;
                        }
                        return obj;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
            }
        }
        A03 = PDW.A03(mDCoreMessageListSubscriptionImpl, c4i3, 78);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 28) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        obj = A05(mDCoreMessageListSubscriptionImpl, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(obj != null);
                }
            }
        }
        A01 = PDP.A01(mDCoreMessageListSubscriptionImpl, c4i3, 28);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(obj2 != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r10).$t != 80) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, C4I3 c4i3) {
        PDW A03;
        int i;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl2;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A03.A01 = mDCoreMessageListSubscriptionImpl;
                    A03.A00 = 1;
                    C5No c5No = mDCoreMessageListSubscriptionImpl.A09;
                    String str = mDCoreMessageListSubscriptionImpl.A0J;
                    Integer num = mDCoreMessageListSubscriptionImpl.A0H;
                    Map A0I = c5No.A0I(num, str);
                    Map CXB = mDCoreMessageListSubscriptionImpl.A06.CXB(str);
                    mDCoreMessageListSubscriptionImpl.A0P = !CXB.isEmpty();
                    LinkedHashMap A14 = C5NA.A14(A0I);
                    boolean A1X = AbstractC213719y.A1X(c5No.A0E(num, str), true);
                    Iterator A19 = AnonymousClass001.A19(CXB);
                    if (A1X) {
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            if (A14.containsKey(key)) {
                                A14.put(key, value);
                            }
                        }
                    } else {
                        while (A19.hasNext()) {
                            AnonymousClass002.A0r(A14, AnonymousClass001.A1B(A19));
                        }
                    }
                    obj = AbstractC65056Vlv.A1G(A14.values(), mDCoreMessageListSubscriptionImpl.A0K);
                    if (obj == obj2) {
                        return obj2;
                    }
                    mDCoreMessageListSubscriptionImpl2 = mDCoreMessageListSubscriptionImpl;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    mDCoreMessageListSubscriptionImpl2 = (MDCoreMessageListSubscriptionImpl) A03.A01;
                    AnonymousClass054.A01(obj);
                }
                mDCoreMessageListSubscriptionImpl2.A0L = (List) obj;
                synchronized (mDCoreMessageListSubscriptionImpl) {
                    C5No c5No2 = mDCoreMessageListSubscriptionImpl.A09;
                    String str2 = mDCoreMessageListSubscriptionImpl.A0J;
                    Integer num2 = mDCoreMessageListSubscriptionImpl.A0H;
                    Boolean A0F = c5No2.A0F(num2, str2);
                    boolean booleanValue = A0F != null ? A0F.booleanValue() : AbstractC213719y.A1X(mDCoreMessageListSubscriptionImpl.A0G, true);
                    mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("threadId=", str2, ": calling onMessageListUpdate for subscriber"));
                    PUX pux = mDCoreMessageListSubscriptionImpl.A0B;
                    List list = mDCoreMessageListSubscriptionImpl.A0L;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C24167Bvx) it.next()).A01);
                    }
                    Boolean A0E = c5No2.A0E(num2, str2);
                    pux.FN1(A0w, mDCoreMessageListSubscriptionImpl.A0U, booleanValue, A0E != null ? A0E.booleanValue() : false);
                }
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(mDCoreMessageListSubscriptionImpl, c4i3, 80);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        mDCoreMessageListSubscriptionImpl2.A0L = (List) obj3;
        synchronized (mDCoreMessageListSubscriptionImpl) {
        }
    }

    @Override // X.InterfaceC50977PUp
    public Integer C4t() {
        Boolean valueOf = Boolean.valueOf(KDB.A1b(this.A09.A0E(this.A0H, this.A0J)));
        if (AbstractC213819z.A1X(valueOf)) {
            return C0PC.A00;
        }
        if (AbstractC213719y.A1X(valueOf, false)) {
            return C0PC.A01;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC50977PUp
    public Integer C4u() {
        Boolean bool = this.A0G;
        if (AbstractC213819z.A1X(bool)) {
            return C0PC.A00;
        }
        if (AbstractC213719y.A1X(bool, false)) {
            return C0PC.A01;
        }
        if (bool == null) {
            return C0PC.A0C;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC50977PUp
    public void FtZ(Function1 function1) {
        this.A0F.enqueue(new C45270MpT(function1, this, (C4I3) null, 77));
    }

    @Override // X.InterfaceC50977PUp
    public void Fta(Function1 function1) {
        AbstractC45134MnD.A1L(this.A02, "[LoadMoreTrace] paginateOlderMessages scheduled: threadId=", this.A0J);
        this.A0F.enqueue(new C45270MpT(function1, this, (C4I3) null, 78));
    }

    @Override // X.InterfaceC50977PUp
    public void Gkq() {
        InterfaceC27486Dtd interfaceC27486Dtd = this.A02;
        String str = this.A0J;
        AbstractC45134MnD.A1L(interfaceC27486Dtd, "`unsubscribe` called for thread with id: ", str);
        this.A0F.cancelAll();
        C3F6 c3f6 = this.A0N;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0N = null;
        C3F6 c3f62 = this.A0O;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0O = null;
        this.A0L = C92368fay.A00;
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = this.A06;
        C8DV c8dv = this.A05;
        C65054Vlt.A13(c8dv);
        ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore).A0R.remove(c8dv);
        C48617OHj c48617OHj = this.A0A;
        C65054Vlt.A13(c48617OHj);
        ((MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore).A0S.remove(c48617OHj);
        C5No c5No = this.A09;
        c5No.A08.remove(c48617OHj);
        C8DX c8dx = this.A08;
        C65054Vlt.A13(c8dx);
        c5No.A07.remove(c8dx);
        if (this.A0H == C82A.A00 && !this.A0T && this.A0P) {
            synchronized (c5No) {
                C65054Vlt.A13(str);
                C5No.A0B(c5No, str);
                C5No.A08(c5No, str);
            }
        }
    }
}
