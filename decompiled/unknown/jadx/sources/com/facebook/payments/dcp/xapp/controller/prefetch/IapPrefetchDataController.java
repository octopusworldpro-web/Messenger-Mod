package com.facebook.payments.dcp.xapp.controller.prefetch;

import X.AbstractC158197uQ;
import X.AbstractC158257uW;
import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AbstractC96263gtM;
import X.AnonymousClass054;
import X.C126996Zm;
import X.C127016Zo;
import X.C127106a0;
import X.C127146a4;
import X.C127166a6;
import X.C156807s2;
import X.C157327sv;
import X.C1608180e;
import X.C1614684l;
import X.C1624888v;
import X.C1625088y;
import X.C23461Jn;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6aC;
import X.C7Wd;
import X.C7YY;
import X.C82P;
import X.C92368fay;
import X.C96231gsp;
import X.C97426hG8;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC53833QlG;
import X.EnumC95012gVb;
import X.EnumC95134gXk;
import X.EnumC95330gaw;
import X.InterfaceC38707Jnt;
import X.JcT;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.productinfo.DcpProductDetailsLoader;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapPrefetchDataController {
    public final C127146a4 A00;
    public final IapSessionContextController A01;
    public final C6aC A02;
    public final IapMutator A03;
    public final C127106a0 A04;
    public final DcpProductDetailsLoader A05;
    public final C127016Zo A06;

    public IapPrefetchDataController(IapMutator iapMutator, C127106a0 c127106a0, C126996Zm c126996Zm, C127146a4 c127146a4, IapSessionContextController iapSessionContextController, C127166a6 c127166a6, C6aC c6aC, C127016Zo c127016Zo) {
        this.A06 = c127016Zo;
        this.A02 = c6aC;
        this.A01 = iapSessionContextController;
        this.A03 = iapMutator;
        this.A00 = c127146a4;
        this.A04 = c127106a0;
        this.A05 = new DcpProductDetailsLoader(c126996Zm, c127166a6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b4, code lost:
    
        if (r9 != r4) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC95012gVb enumC95012gVb, IapPrefetchDataController iapPrefetchDataController, C97426hG8 c97426hG8, String str, C4I3 c4i3) {
        C1624888v c1624888v;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A05;
        C156807s2 c156807s2;
        String str2;
        C96231gsp c96231gsp;
        String str3;
        C97426hG8 c97426hG82 = c97426hG8;
        String str4 = str;
        EnumC95012gVb enumC95012gVb2 = enumC95012gVb;
        if (c4i3 instanceof C1624888v) {
            c1624888v = (C1624888v) c4i3;
            if (c1624888v.$t == 2) {
                int i2 = c1624888v.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1624888v.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c1624888v.A08;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c1624888v.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c1624888v.A01 = enumC95012gVb;
                        c1624888v.A02 = str4;
                        c1624888v.A03 = c97426hG8;
                        c1624888v.A00 = 1;
                        obj = A02(enumC95012gVb, iapPrefetchDataController, c1624888v);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        c97426hG82 = (C97426hG8) c1624888v.A03;
                        str4 = (String) c1624888v.A02;
                        enumC95012gVb2 = (EnumC95012gVb) c1624888v.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                str3 = (String) c1624888v.A07;
                                c96231gsp = (C96231gsp) c1624888v.A06;
                                AnonymousClass054.A01(obj);
                                C157327sv c157327sv = new C157327sv();
                                c157327sv.A02 = str3;
                                c157327sv.A00 = (AbstractC96263gtM) obj;
                                c157327sv.A01 = c96231gsp;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c157327sv;
                            }
                            str2 = (String) c1624888v.A05;
                            c97426hG82 = (C97426hG8) c1624888v.A03;
                            enumC95012gVb2 = (EnumC95012gVb) c1624888v.A01;
                            AnonymousClass054.A01(obj);
                            c96231gsp = (C96231gsp) obj;
                            if (c96231gsp == null || (str3 = c96231gsp.A04) == null) {
                                str3 = c97426hG82.A07;
                            }
                            String str5 = c97426hG82.A08;
                            List A1w = AbstractC92367fax.A1w(c96231gsp);
                            c1624888v.A01 = null;
                            c1624888v.A02 = null;
                            c1624888v.A03 = null;
                            c1624888v.A04 = null;
                            c1624888v.A05 = null;
                            c1624888v.A06 = c96231gsp;
                            c1624888v.A07 = str3;
                            c1624888v.A00 = 4;
                            obj = A01(enumC95012gVb2, iapPrefetchDataController, str3, str5, str2, A1w, c1624888v);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C157327sv c157327sv2 = new C157327sv();
                            c157327sv2.A02 = str3;
                            c157327sv2.A00 = (AbstractC96263gtM) obj;
                            c157327sv2.A01 = c96231gsp;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c157327sv2;
                        }
                        c156807s2 = (C156807s2) c1624888v.A04;
                        c97426hG82 = (C97426hG8) c1624888v.A03;
                        str4 = (String) c1624888v.A02;
                        enumC95012gVb2 = (EnumC95012gVb) c1624888v.A01;
                        AnonymousClass054.A01(obj);
                        str2 = (String) obj;
                        c1624888v.A01 = enumC95012gVb2;
                        c1624888v.A02 = null;
                        c1624888v.A03 = c97426hG82;
                        c1624888v.A04 = null;
                        c1624888v.A05 = str2;
                        c1624888v.A00 = 3;
                        obj = A03(iapPrefetchDataController, c156807s2, str4, str2, c1624888v);
                    }
                    C156807s2 c156807s22 = (C156807s2) obj;
                    IapSessionContextController iapSessionContextController = iapPrefetchDataController.A01;
                    String str6 = c97426hG82.A09;
                    c1624888v.A01 = enumC95012gVb2;
                    c1624888v.A02 = str4;
                    c1624888v.A03 = c97426hG82;
                    c1624888v.A04 = c156807s22;
                    c1624888v.A00 = 2;
                    A05 = iapSessionContextController.A05(str6, c1624888v, C5N9.A1C(30));
                    if (A05 != enumC23891Lj) {
                        c156807s2 = c156807s22;
                        obj = A05;
                        str2 = (String) obj;
                        c1624888v.A01 = enumC95012gVb2;
                        c1624888v.A02 = null;
                        c1624888v.A03 = c97426hG82;
                        c1624888v.A04 = null;
                        c1624888v.A05 = str2;
                        c1624888v.A00 = 3;
                        obj = A03(iapPrefetchDataController, c156807s2, str4, str2, c1624888v);
                    }
                    return enumC23891Lj;
                }
            }
        }
        c1624888v = new C1624888v(iapPrefetchDataController, c4i3, 2);
        Object obj2 = c1624888v.A08;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c1624888v.A00;
        if (i != 0) {
        }
        C156807s2 c156807s222 = (C156807s2) obj2;
        IapSessionContextController iapSessionContextController2 = iapPrefetchDataController.A01;
        String str62 = c97426hG82.A09;
        c1624888v.A01 = enumC95012gVb2;
        c1624888v.A02 = str4;
        c1624888v.A03 = c97426hG82;
        c1624888v.A04 = c156807s222;
        c1624888v.A00 = 2;
        A05 = iapSessionContextController2.A05(str62, c1624888v, C5N9.A1C(30));
        if (A05 != enumC23891Lj) {
        }
        return enumC23891Lj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC95012gVb enumC95012gVb, IapPrefetchDataController iapPrefetchDataController, String str, String str2, String str3, List list, C4I3 c4i3) {
        C1625088y c1625088y;
        int i;
        List singletonList;
        List list2;
        C1608180e c1608180e;
        if (c4i3 instanceof C1625088y) {
            c1625088y = (C1625088y) c4i3;
            if (c1625088y.$t == 0) {
                int i2 = c1625088y.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c1625088y.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c1625088y.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1625088y.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int ordinal = enumC95012gVb.ordinal();
                        if (ordinal == 1) {
                            singletonList = Collections.singletonList(str);
                            list2 = C92368fay.A00;
                        } else {
                            if (ordinal != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            singletonList = C92368fay.A00;
                            list2 = Collections.singletonList(str);
                        }
                        C82P c82p = new C82P(str2, singletonList, list2, null);
                        DcpProductDetailsLoader dcpProductDetailsLoader = iapPrefetchDataController.A05;
                        c1625088y.A01 = null;
                        c1625088y.A02 = null;
                        c1625088y.A03 = null;
                        c1625088y.A04 = null;
                        c1625088y.A05 = null;
                        c1625088y.A06 = null;
                        c1625088y.A07 = null;
                        c1625088y.A08 = null;
                        c1625088y.A00 = 1;
                        obj = dcpProductDetailsLoader.A03(c82p, str3, list, c1625088y);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c1608180e = (C1608180e) obj;
                    if (c1608180e.A00.DGD() == EnumC127336ae.A0H) {
                        return null;
                    }
                    List list3 = c1608180e.A01;
                    if (list3.isEmpty()) {
                        return null;
                    }
                    return AbstractC65056Vlv.A0j(list3);
                }
            }
        }
        c1625088y = new C1625088y(iapPrefetchDataController, c4i3, 0);
        Object obj2 = c1625088y.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1625088y.A00;
        if (i != 0) {
        }
        c1608180e = (C1608180e) obj2;
        if (c1608180e.A00.DGD() == EnumC127336ae.A0H) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EnumC95012gVb enumC95012gVb, IapPrefetchDataController iapPrefetchDataController, C4I3 c4i3) {
        JcT jcT;
        Object obj;
        int i;
        C1614684l c1614684l;
        List list;
        if (c4i3 instanceof JcT) {
            jcT = (JcT) c4i3;
            if (jcT.$t == 5) {
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    obj = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        IapSessionContextController iapSessionContextController = iapPrefetchDataController.A01;
                        jcT.A01 = null;
                        jcT.A00 = 1;
                        obj = iapSessionContextController.A03(enumC95012gVb, jcT);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if ((obj instanceof C1614684l) || (c1614684l = (C1614684l) obj) == null || (list = (List) c1614684l.A00) == null) {
                        return null;
                    }
                    return AbstractC158257uW.A00(list);
                }
            }
        }
        jcT = new JcT(iapPrefetchDataController, c4i3, 5);
        obj = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
        if (i != 0) {
        }
        return obj instanceof C1614684l ? null : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(IapPrefetchDataController iapPrefetchDataController, C156807s2 c156807s2, String str, String str2, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        String obj;
        Object obj2;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 11) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        IapMutator iapMutator = iapPrefetchDataController.A03;
                        List singletonList = Collections.singletonList(str);
                        C127146a4 c127146a4 = iapPrefetchDataController.A00;
                        EnumC95330gaw Cwz = c127146a4.A00().Cwz();
                        List list = c156807s2 != null ? c156807s2.A00 : null;
                        EnumC95134gXk CxF = c127146a4.A00().CxF();
                        String obj4 = CxF != null ? CxF.serverEnum.toString() : null;
                        List list2 = c156807s2 != null ? c156807s2.A00 : null;
                        C65054Vlt.A17(Cwz, 1);
                        C7Wd.A02(c7Wd, 1);
                        C7YY c7yy = new C7YY(iapMutator, c7Wd, 3);
                        Object obj5 = c7yy.A03;
                        int i3 = c7yy.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj5);
                            C23461Jn c23461Jn = null;
                            C23461Jn c23461Jn2 = new C23461Jn(Cwz.toString(), singletonList, "ALL_PRODUCTS", SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                            c23461Jn2.A0D("purchase_country", str2);
                            c23461Jn2.A0D("developer_payload", null);
                            if (list != null) {
                                c23461Jn = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
                                c23461Jn.A0E("purchase_history", AbstractC158197uQ.A00(list));
                            }
                            c23461Jn2.A08(c23461Jn, "pre_fetch_product_data");
                            EnumC53833QlG enumC53833QlG = EnumC53833QlG.A02;
                            Enum A00 = EnumHelper.A00("FB_MESSENGER", enumC53833QlG);
                            if (A00 != enumC53833QlG && (obj = A00.toString()) != null) {
                                c23461Jn2.A0D(ErrorReportingConstants.APP_NAME_KEY, obj);
                            }
                            c23461Jn2.A08(new C23461Jn("ANDROID", 3, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), "iap_client_version");
                            if (obj4 != null) {
                                c23461Jn2.A0D("play_billing_version", obj4);
                            }
                            if (list2 != null) {
                                c23461Jn2.A0E("purchase_history", AbstractC158197uQ.A00(list2));
                            }
                            obj5 = IapMutator.A01(c23461Jn2, iapMutator, c7yy);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        List A04 = IapMutator.A04((InterfaceC38707Jnt) obj5);
                        boolean isEmpty = A04.isEmpty();
                        obj2 = A04;
                        if (isEmpty) {
                            throw new Throwable("Empty GraphQL results");
                        }
                        if (A04 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        obj2 = obj3;
                    }
                    return AbstractC65056Vlv.A0k((List) obj2);
                }
            }
        }
        c7Wd = new C7Wd(iapPrefetchDataController, c4i3, 11);
        Object obj32 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        return AbstractC65056Vlv.A0k((List) obj2);
    }
}
