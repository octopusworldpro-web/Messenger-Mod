package com.facebook.messaging.quicksnap.repository.consumption;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BVB;
import X.C0PC;
import X.C124716Lg;
import X.C130146gu;
import X.C173348iD;
import X.C173448iP;
import X.C1EJ;
import X.C1FN;
import X.C395320w;
import X.C4I3;
import X.C4j7;
import X.C51192jn;
import X.C51202jo;
import X.C52686Q7g;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C62403Db;
import X.C64093VQv;
import X.C65054Vlt;
import X.C6IP;
import X.C6IY;
import X.C6L4;
import X.C8IW;
import X.C92365fav;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import X.InterfaceC57551SaR;
import X.PCU;
import X.VIN;
import X.VOJ;
import android.net.Uri;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4 implements InterfaceC27419DsN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C6IP A01;
    public final /* synthetic */ MsgrQuicksnapConsumptionRepositoryImpl A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C58792yF A04;
    public final /* synthetic */ boolean A05;

    public MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4(C6IP c6ip, MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, C395320w c395320w, C58792yF c58792yF, int i, boolean z) {
        this.A02 = msgrQuicksnapConsumptionRepositoryImpl;
        this.A04 = c58792yF;
        this.A00 = i;
        this.A03 = c395320w;
        this.A05 = z;
        this.A01 = c6ip;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PCU) r27).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00b7, code lost:
    
        if (r0 == r26) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f4 A[LOOP:1: B:71:0x00ee->B:73:0x00f4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0114 A[LOOP:2: B:76:0x010e->B:78:0x0114, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00a1  */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    @Override // X.InterfaceC27419DsN
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(C8IW c8iw, C4I3 c4i3) {
        PCU pcu;
        EnumC23891Lj enumC23891Lj;
        int i;
        C124716Lg c124716Lg;
        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl;
        boolean z;
        C6IP c6ip;
        List A0H;
        Iterator it;
        ArrayList arrayList;
        C173348iD c173348iD;
        InterfaceC57551SaR interfaceC57551SaR;
        boolean z2 = c4i3 instanceof PCU;
        if (z2) {
            pcu = (PCU) c4i3;
            int i2 = pcu.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcu.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pcu.A09;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pcu.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl2 = this.A02;
                    C6L4 c6l4 = (C6L4) this.A04.element;
                    pcu.A01 = null;
                    pcu.A00 = 1;
                    if (c6l4 != null) {
                        C8IW c8iw2 = c6l4.A00;
                        obj = c6l4;
                    }
                    obj = MsgrQuicksnapConsumptionRepositoryImpl.A0A(c8iw, msgrQuicksnapConsumptionRepositoryImpl2, null, pcu);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        z = pcu.A0A;
                        ?? r4 = (List) pcu.A07;
                        A0H = (List) pcu.A06;
                        c124716Lg = (C124716Lg) pcu.A05;
                        c6ip = (C6IP) pcu.A04;
                        msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) pcu.A03;
                        AnonymousClass054.A01(obj);
                        arrayList = r4;
                        boolean A0d = MsgrQuicksnapConsumptionRepositoryImpl.A03(msgrQuicksnapConsumptionRepositoryImpl).A0d(msgrQuicksnapConsumptionRepositoryImpl.A0A);
                        if (!arrayList.isEmpty()) {
                            MsgrQuicksnapConsumptionRepositoryImpl.A03(msgrQuicksnapConsumptionRepositoryImpl);
                            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622910544217560L);
                            if (A01 > 0) {
                                if (!MsgrQuicksnapConsumptionRepositoryImpl.A02(msgrQuicksnapConsumptionRepositoryImpl).A04()) {
                                    C65054Vlt.A17(A0H, 0);
                                    Iterator it2 = A0H.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            c173348iD = null;
                                            break;
                                        }
                                        c173348iD = (C173348iD) AbstractC65056Vlv.A0k(((C173448iP) it2.next()).A08);
                                        if (c173348iD != null) {
                                            break;
                                        }
                                    }
                                    if (c173348iD != null) {
                                        MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
                                        Uri uri = null;
                                        try {
                                            uri = AbstractC003101y.A04(msgrQuicksnapMedia.A0A);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                        interfaceC57551SaR = null;
                                        if (uri != null) {
                                            try {
                                                BVB bvb = (BVB) AbstractC213519w.A0l(msgrQuicksnapConsumptionRepositoryImpl.A0N);
                                                Integer num = C0PC.A0C;
                                                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                                                c51202jo.A0O = C130146gu.A01(msgrQuicksnapMedia.A01, msgrQuicksnapMedia.A00);
                                                interfaceC57551SaR = bvb.FwG(uri, new C51192jn(c51202jo), num, (CallerContext) AbstractC213519w.A0o(msgrQuicksnapConsumptionRepositoryImpl.A0d), "MsgrQuicksnapConsumptionRepositoryImpl_prefetchNextPageCurrentCard");
                                            } catch (Exception e) {
                                                C5N9.A1U("Failed to prefetch the current image of quicksnap ", c173348iD.A04, e, "MsgrQuicksnapConsumptionRepositoryImpl");
                                                interfaceC57551SaR = null;
                                            }
                                        }
                                    } else {
                                        interfaceC57551SaR = null;
                                    }
                                    if (A0d) {
                                        A01 = Math.min(A01, 1);
                                    }
                                    C64093VQv c64093VQv = new C64093VQv(C5N9.A17(false), (Function0) new VOJ(A01, 2, arrayList, msgrQuicksnapConsumptionRepositoryImpl, A0d), 26);
                                    if (interfaceC57551SaR == null) {
                                        c64093VQv.invoke();
                                    } else {
                                        interfaceC57551SaR.GgV(new C52686Q7g(c64093VQv, 9), C4j7.A00);
                                    }
                                    C1FN.A07(new VIN(c64093VQv, null, 43), C1EJ.A0A());
                                }
                                C62403Db.A00(null, new C6IP(c124716Lg.A00, null, c6ip.A00 + 1, (c124716Lg.A02 || (z && arrayList.isEmpty())) ? false : true, false, false), (C62403Db) msgrQuicksnapConsumptionRepositoryImpl.A0k);
                                return Unit.INSTANCE;
                            }
                        }
                        C6IY c6iy = C6IY.A02;
                        C92365fav c92365fav = C92365fav.A00;
                        MsgrQuicksnapConsumptionRepositoryImpl.A06(c6iy, msgrQuicksnapConsumptionRepositoryImpl, c92365fav, 0, false, A0d, false);
                        MsgrQuicksnapConsumptionRepositoryImpl.A0S(c6iy, msgrQuicksnapConsumptionRepositoryImpl, c92365fav, 0, A0d, false);
                        C62403Db.A00(null, new C6IP(c124716Lg.A00, null, c6ip.A00 + 1, (c124716Lg.A02 || (z && arrayList.isEmpty())) ? false : true, false, false), (C62403Db) msgrQuicksnapConsumptionRepositoryImpl.A0k);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                c124716Lg = ((C6L4) obj).A02;
                msgrQuicksnapConsumptionRepositoryImpl = this.A02;
                if (msgrQuicksnapConsumptionRepositoryImpl.A0a.get() == this.A00 && c124716Lg != null) {
                    C395320w c395320w = this.A03;
                    z = this.A05;
                    c6ip = this.A01;
                    c395320w.element = true;
                    A0H = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0H();
                    ArrayList A0w = AbstractC213719y.A0w(A0H);
                    it = A0H.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C173448iP) it.next()).A06);
                    }
                    Set A1K = AbstractC65056Vlv.A1K(A0w);
                    List list = c124716Lg.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        C5NB.A1X(((C173448iP) obj2).A06, obj2, A11, A1K);
                    }
                    MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0I(MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0C(), AbstractC65056Vlv.A0z(A11, A0H));
                    pcu.A01 = null;
                    pcu.A02 = null;
                    pcu.A03 = msgrQuicksnapConsumptionRepositoryImpl;
                    pcu.A04 = c6ip;
                    pcu.A05 = c124716Lg;
                    pcu.A06 = A0H;
                    pcu.A07 = A11;
                    pcu.A08 = null;
                    pcu.A0A = z;
                    pcu.A00 = 2;
                    arrayList = A11;
                    if (MsgrQuicksnapConsumptionRepositoryImpl.A0B(msgrQuicksnapConsumptionRepositoryImpl, pcu) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    boolean A0d2 = MsgrQuicksnapConsumptionRepositoryImpl.A03(msgrQuicksnapConsumptionRepositoryImpl).A0d(msgrQuicksnapConsumptionRepositoryImpl.A0A);
                    if (!arrayList.isEmpty()) {
                    }
                    C6IY c6iy2 = C6IY.A02;
                    C92365fav c92365fav2 = C92365fav.A00;
                    MsgrQuicksnapConsumptionRepositoryImpl.A06(c6iy2, msgrQuicksnapConsumptionRepositoryImpl, c92365fav2, 0, false, A0d2, false);
                    MsgrQuicksnapConsumptionRepositoryImpl.A0S(c6iy2, msgrQuicksnapConsumptionRepositoryImpl, c92365fav2, 0, A0d2, false);
                    C62403Db.A00(null, new C6IP(c124716Lg.A00, null, c6ip.A00 + 1, (c124716Lg.A02 || (z && arrayList.isEmpty())) ? false : true, false, false), (C62403Db) msgrQuicksnapConsumptionRepositoryImpl.A0k);
                }
                return Unit.INSTANCE;
            }
        }
        pcu = new PCU(this, c4i3, 1);
        Object obj3 = pcu.A09;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pcu.A00;
        if (i != 0) {
        }
        c124716Lg = ((C6L4) obj3).A02;
        msgrQuicksnapConsumptionRepositoryImpl = this.A02;
        if (msgrQuicksnapConsumptionRepositoryImpl.A0a.get() == this.A00) {
            C395320w c395320w2 = this.A03;
            z = this.A05;
            c6ip = this.A01;
            c395320w2.element = true;
            A0H = MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0H();
            ArrayList A0w2 = AbstractC213719y.A0w(A0H);
            it = A0H.iterator();
            while (it.hasNext()) {
            }
            Set A1K2 = AbstractC65056Vlv.A1K(A0w2);
            List list2 = c124716Lg.A01;
            ArrayList A112 = AnonymousClass001.A11();
            while (r8.hasNext()) {
            }
            MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0I(MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0C(), AbstractC65056Vlv.A0z(A112, A0H));
            pcu.A01 = null;
            pcu.A02 = null;
            pcu.A03 = msgrQuicksnapConsumptionRepositoryImpl;
            pcu.A04 = c6ip;
            pcu.A05 = c124716Lg;
            pcu.A06 = A0H;
            pcu.A07 = A112;
            pcu.A08 = null;
            pcu.A0A = z;
            pcu.A00 = 2;
            arrayList = A112;
            if (MsgrQuicksnapConsumptionRepositoryImpl.A0B(msgrQuicksnapConsumptionRepositoryImpl, pcu) == enumC23891Lj) {
            }
            boolean A0d22 = MsgrQuicksnapConsumptionRepositoryImpl.A03(msgrQuicksnapConsumptionRepositoryImpl).A0d(msgrQuicksnapConsumptionRepositoryImpl.A0A);
            if (!arrayList.isEmpty()) {
            }
            C6IY c6iy22 = C6IY.A02;
            C92365fav c92365fav22 = C92365fav.A00;
            MsgrQuicksnapConsumptionRepositoryImpl.A06(c6iy22, msgrQuicksnapConsumptionRepositoryImpl, c92365fav22, 0, false, A0d22, false);
            MsgrQuicksnapConsumptionRepositoryImpl.A0S(c6iy22, msgrQuicksnapConsumptionRepositoryImpl, c92365fav22, 0, A0d22, false);
            C62403Db.A00(null, new C6IP(c124716Lg.A00, null, c6ip.A00 + 1, (c124716Lg.A02 || (z && arrayList.isEmpty())) ? false : true, false, false), (C62403Db) msgrQuicksnapConsumptionRepositoryImpl.A0k);
        }
        return Unit.INSTANCE;
    }
}
