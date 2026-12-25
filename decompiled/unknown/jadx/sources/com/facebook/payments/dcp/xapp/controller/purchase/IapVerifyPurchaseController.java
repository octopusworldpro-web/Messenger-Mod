package com.facebook.payments.dcp.xapp.controller.purchase;

import X.AFS;
import X.AbstractC156677rp;
import X.AbstractC158267uX;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass852;
import X.AnonymousClass853;
import X.C100832ia2;
import X.C127046Zt;
import X.C127066Zv;
import X.C127106a0;
import X.C127146a4;
import X.C146697Wz;
import X.C148907cg;
import X.C155787po;
import X.C156617ri;
import X.C157237sm;
import X.C1609380y;
import X.C1615684v;
import X.C1623888h;
import X.C1624788u;
import X.C23461Jn;
import X.C36871Iqq;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C7Wd;
import X.C8O5;
import X.C94447gD2;
import X.C98089hXS;
import X.C98238hbl;
import X.EnumC23891Lj;
import X.EnumC95117gXS;
import X.EnumC95330gaw;
import X.InterfaceC38660Jn6;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapVerifyPurchaseController {
    public final C127106a0 A00;
    public final C127146a4 A01;
    public final IapMutator A02;
    public final C127066Zv A03;

    public IapVerifyPurchaseController(IapMutator iapMutator, C127106a0 c127106a0, C127066Zv c127066Zv, C127146a4 c127146a4) {
        this.A00 = c127106a0;
        this.A02 = iapMutator;
        this.A01 = c127146a4;
        this.A03 = c127066Zv;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|111|5|(2:7|(10:9|10|(2:12|(1:(2:20|21)(2:17|18))(3:22|23|24))(9:93|(1:95)(1:109)|(1:97)|98|99|100|(1:102)|103|(1:105))|25|26|27|(6:29|(2:32|30)|33|34|(6:37|(2:38|(2:40|(1:42)(1:50))(2:51|52))|43|(3:45|46|47)(1:49)|48|35)|53)(1:83)|(2:71|(1:82)(4:75|(1:79)|80|81))(2:57|(3:65|(1:67)|68)(3:61|62|(1:64)(1:21)))|69|70))|110|10|(0)(0)|25|26|27|(0)(0)|(1:55)|71|(1:73)|82|69|70) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (((X.C1624788u) r20).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c1, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c2, code lost:
    
        r2 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01cd, code lost:
    
        r10.A02 = null;
        r10.A03 = null;
        r10.A04 = null;
        r10.A05 = null;
        r10.A06 = null;
        r10.A01 = r2;
        r10.A08 = r8;
        r10.A00 = 2;
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01f3, code lost:
    
        r1 = X.C98238hbl.A00.A05(r4, "VERIFY_DCPPAYMENT", r7);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01f2 A[PHI: r13
      0x01f2: PHI (r13v10 java.lang.Object) = (r13v6 java.lang.Object), (r13v0 java.lang.Object) binds: [B:63:0x01ec, B:20:0x01ef] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C127046Zt c127046Zt, IapVerifyPurchaseController iapVerifyPurchaseController, C8O5 c8o5, List list, C4I3 c4i3, int i, boolean z) {
        C1624788u c1624788u;
        int i2;
        C156617ri c156617ri;
        int i3;
        C23461Jn A05;
        List list2;
        ArrayList arrayList;
        List list3;
        InterfaceC38660Jn6 interfaceC38660Jn6;
        Object obj;
        C8O5 c8o52 = c8o5;
        int i4 = i;
        boolean z2 = z;
        C127046Zt c127046Zt2 = c127046Zt;
        List list4 = list;
        boolean z3 = c4i3 instanceof C1624788u;
        if (z3) {
            c1624788u = (C1624788u) c4i3;
            int i5 = c1624788u.A00;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1624788u.A00 = i5 - Integer.MIN_VALUE;
                Object obj2 = c1624788u.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c1624788u.A00;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj2);
                    C1615684v c1615684v = c8o52 instanceof C1615684v ? (C1615684v) c8o52 : null;
                    c156617ri = c1615684v != null ? c1615684v.A00 : null;
                    C127106a0 c127106a0 = iapVerifyPurchaseController.A00;
                    c127106a0.A0R(c8o52, list4);
                    try {
                        IapMutator iapMutator = iapVerifyPurchaseController.A02;
                        String D2y = c8o52.D2y();
                        String Dov = c8o52.Dov();
                        if (Dov == null) {
                            Dov = c127106a0.A0A;
                        }
                        EnumC95330gaw Cwz = iapVerifyPurchaseController.A01.A00().Cwz();
                        Integer C0f = c8o52.C0f();
                        c1624788u.A02 = list4;
                        c1624788u.A03 = c127046Zt2;
                        c1624788u.A04 = c8o52;
                        c1624788u.A05 = c156617ri;
                        c1624788u.A01 = i4;
                        c1624788u.A08 = z2;
                        c1624788u.A00 = 1;
                        obj2 = iapMutator.A06(Cwz, C0f, D2y, Dov, list4, c1624788u);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th) {
                        th = th;
                        i3 = i4;
                        C5N9.A1X(c1624788u);
                        if (z2) {
                        }
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2 || i2 == 3) {
                            AnonymousClass054.A01(obj2);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    z2 = c1624788u.A08;
                    i3 = c1624788u.A01;
                    c156617ri = (C156617ri) c1624788u.A05;
                    c8o52 = (C8O5) c1624788u.A04;
                    c127046Zt2 = (C127046Zt) c1624788u.A03;
                    list4 = (List) c1624788u.A02;
                    try {
                        AnonymousClass054.A01(obj2);
                        i4 = i3;
                    } catch (Throwable th2) {
                        th = th2;
                        C5N9.A1X(c1624788u);
                        if (z2) {
                        }
                    }
                }
                C155787po c155787po = (C155787po) obj2;
                list2 = c155787po.A01;
                if (list2 == null) {
                    ArrayList<AbstractC156677rp> A0w = AbstractC213719y.A0w(list4);
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        C146697Wz.A00(A0w, it);
                    }
                    arrayList = AnonymousClass001.A11();
                    for (AbstractC156677rp abstractC156677rp : A0w) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it2.next();
                            if (C65054Vlt.areEqual(((C94447gD2) abstractC156677rp).A05, ((C157237sm) obj).A05)) {
                                break;
                            }
                        }
                        C157237sm c157237sm = (C157237sm) obj;
                        if (c157237sm != null) {
                            C65054Vlt.A13(abstractC156677rp);
                            C1623888h c1623888h = new C1623888h(c157237sm.A06);
                            c1623888h.purchase = abstractC156677rp;
                            c1623888h.error = c157237sm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            arrayList.add(c1623888h);
                        }
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList != null || arrayList.isEmpty()) {
                    list3 = c155787po.A00;
                    if (list3 == null && !list3.isEmpty()) {
                        C1609380y c1609380y = new C1609380y(list4, list3);
                        iapVerifyPurchaseController.A00.A0S(c8o52, c1609380y.A00);
                        if (c156617ri != null && (interfaceC38660Jn6 = c156617ri.A06) != null) {
                            C36871Iqq c36871Iqq = new C36871Iqq();
                            c36871Iqq.A01 = "VERIFY_DCPPAYMENT";
                            c36871Iqq.A00 = CdnCacheKeyGenerator.INIT_SUCCESS;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC38660Jn6.Fgc(c36871Iqq);
                        }
                        AnonymousClass852 anonymousClass852 = new AnonymousClass852();
                        anonymousClass852.A00 = c1609380y;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return anonymousClass852;
                    }
                    A05 = C98238hbl.A01(EnumC95117gXS.A05, "Server returned empty purchases", "VERIFY_DCPPAYMENT");
                } else {
                    if (AbstractC213719y.A1X(((C1623888h) AbstractC65056Vlv.A0j(arrayList)).error.A02, true) && i4 < 5) {
                        i3 = i4 + 1;
                        c1624788u.A02 = null;
                        c1624788u.A03 = null;
                        c1624788u.A04 = null;
                        c1624788u.A05 = null;
                        c1624788u.A06 = null;
                        c1624788u.A01 = i4;
                        c1624788u.A08 = z2;
                        c1624788u.A00 = 3;
                        obj2 = A00(c127046Zt2, iapVerifyPurchaseController, c8o52, list4, c1624788u, i3, z2);
                        return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
                    }
                    C1623888h c1623888h2 = (C1623888h) AbstractC65056Vlv.A0j(arrayList);
                    C65054Vlt.A13(c1623888h2);
                    String message = c1623888h2.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    A05 = new C23461Jn("GRAPHQL", message, "VERIFY_DCPPAYMENT", String.valueOf(c1623888h2.error.A00), SettingsSyncData.METADATA_FIELD_NUMBER);
                    A05.A0D("domain", "IAP_GRAPHQL_ERROR_DOMAIN");
                }
                C127106a0 c127106a02 = iapVerifyPurchaseController.A00;
                C65054Vlt.A13(c8o52);
                C65054Vlt.A17(A05, 1);
                Integer C0f2 = c8o52.C0f();
                C65054Vlt.A17(C0f2, 3);
                C148907cg A02 = C127106a0.A02(c127106a02, null, c8o52.D79(), c8o52.D8d(), null, null, "fulfillment", c8o52.D2y(), AbstractC158267uX.A00(C0f2));
                C98089hXS A0G = c127106a02.A0G(null);
                C98089hXS.A01(A0G, c8o52.D79(), c8o52.D8d());
                A0G.A07(Boolean.valueOf(AbstractC158267uX.A00(C0f2)));
                A0G.A08(C0f2);
                A0G.A04(A05);
                AFS.A00(C5N9.A0G(c127106a02.A02.A5e("client_verify_dcppayment_fail"), 84), new C100832ia2(1, A02, A05, c127106a02, c8o52, A0G.A01));
                return new AnonymousClass853(A05);
            }
        }
        c1624788u = new C1624788u(iapVerifyPurchaseController, c4i3, 0);
        Object obj22 = c1624788u.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c1624788u.A00;
        if (i2 != 0) {
        }
        C155787po c155787po2 = (C155787po) obj22;
        list2 = c155787po2.A01;
        if (list2 == null) {
        }
        if (arrayList != null) {
        }
        list3 = c155787po2.A00;
        if (list3 == null) {
        }
        A05 = C98238hbl.A01(EnumC95117gXS.A05, "Server returned empty purchases", "VERIFY_DCPPAYMENT");
        C127106a0 c127106a022 = iapVerifyPurchaseController.A00;
        C65054Vlt.A13(c8o52);
        C65054Vlt.A17(A05, 1);
        Integer C0f22 = c8o52.C0f();
        C65054Vlt.A17(C0f22, 3);
        C148907cg A022 = C127106a0.A02(c127106a022, null, c8o52.D79(), c8o52.D8d(), null, null, "fulfillment", c8o52.D2y(), AbstractC158267uX.A00(C0f22));
        C98089hXS A0G2 = c127106a022.A0G(null);
        C98089hXS.A01(A0G2, c8o52.D79(), c8o52.D8d());
        A0G2.A07(Boolean.valueOf(AbstractC158267uX.A00(C0f22)));
        A0G2.A08(C0f22);
        A0G2.A04(A05);
        AFS.A00(C5N9.A0G(c127106a022.A02.A5e("client_verify_dcppayment_fail"), 84), new C100832ia2(1, A022, A05, c127106a022, c8o52, A0G2.A01));
        return new AnonymousClass853(A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C7Wd) r15).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066 A[LOOP:0: B:17:0x0060->B:19:0x0066, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C127046Zt c127046Zt, C8O5 c8o5, List list, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        C127066Zv c127066Zv;
        ArrayList A0w;
        Iterator it;
        List list2 = list;
        boolean z = c4i3 instanceof C7Wd;
        try {
            if (z) {
                c7Wd = (C7Wd) c4i3;
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7Wd.A01 = list;
                        c7Wd.A02 = null;
                        c7Wd.A03 = null;
                        c7Wd.A00 = 1;
                        obj = A00(c127046Zt, this, c8o5, list2, c7Wd, 1, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list2 = (List) c7Wd.A01;
                        AnonymousClass054.A01(obj);
                    }
                    while (it.hasNext()) {
                        C146697Wz.A00(A0w, it);
                    }
                    c127066Zv.A00(A0w);
                    return obj;
                }
            }
            if (i != 0) {
            }
            while (it.hasNext()) {
            }
            c127066Zv.A00(A0w);
            return obj;
        } finally {
            c127066Zv = this.A03;
            A0w = AbstractC213719y.A0w(list2);
            it = list2.iterator();
            while (it.hasNext()) {
                C146697Wz.A00(A0w, it);
            }
            c127066Zv.A00(A0w);
        }
        c7Wd = new C7Wd(this, c4i3, 14);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
    }
}
