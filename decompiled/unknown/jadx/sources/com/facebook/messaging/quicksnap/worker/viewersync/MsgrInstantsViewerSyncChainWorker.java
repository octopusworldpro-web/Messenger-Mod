package com.facebook.messaging.quicksnap.worker.viewersync;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC37463J4n;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC65051Vlp;
import X.AbstractC65056Vlv;
import X.AbstractC67797WxE;
import X.AbstractC92415fbn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C167038Tf;
import X.C4I3;
import X.C57221SLm;
import X.C57742wP;
import X.C58122x2;
import X.C58572Srt;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C67455WrR;
import X.C68493XMz;
import X.C68658XWj;
import X.C6Ii;
import X.C80010bvf;
import X.C92366faw;
import X.C92368fay;
import X.C93224kb;
import X.EnumC23891Lj;
import X.EnumC67098WlK;
import X.WGm;
import X.XQD;
import X.YUO;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrInstantsViewerSyncChainWorker extends CoroutineWorker {
    public final C13Y A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrInstantsViewerSyncChainWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A00 = C57742wP.A02(196740);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C57221SLm) r16).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0145 -> B:39:0x015d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C6Ii c6Ii, MsgrInstantsViewerSyncChainWorker msgrInstantsViewerSyncChainWorker, C67455WrR c67455WrR, C4I3 c4i3) {
        C57221SLm c57221SLm;
        int i;
        Iterator A17;
        Map A0E;
        Iterator it;
        C67455WrR c67455WrR2 = c67455WrR;
        FbUserSession fbUserSession2 = fbUserSession;
        boolean z = c4i3 instanceof C57221SLm;
        if (z) {
            c57221SLm = (C57221SLm) c4i3;
            int i2 = c57221SLm.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57221SLm.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c57221SLm.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57221SLm.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    List list = c67455WrR.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        AbstractC45135MnE.A1M(obj2, A11, A112, c6Ii.A0P((String) obj2) ? 1 : 0);
                    }
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        c6Ii.A0K(AnonymousClass001.A0p(it2));
                    }
                    LinkedHashMap A0F = c6Ii.A0F(A112);
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    for (Object obj3 : A112) {
                        AbstractC27617Dvx.A1I(C5NC.A0a(A0F.get(obj3), A113), obj3);
                    }
                    A17 = AnonymousClass001.A17(A113);
                    if (A17.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c57221SLm.A06;
                        fbUserSession2 = (FbUserSession) c57221SLm.A01;
                        AnonymousClass054.A01(obj);
                        while (it.hasNext()) {
                            List list2 = (List) it.next();
                            int A04 = C5NA.A04(list2);
                            if (A04 < 16) {
                                A04 = 16;
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(it3);
                                A0h.put(A1B.getKey(), ((C02460Cn) A1B.getValue()).first);
                            }
                            int A042 = C5NA.A04(list2);
                            if (A042 < 16) {
                                A042 = 16;
                            }
                            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                            Iterator it4 = list2.iterator();
                            while (it4.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(it4);
                                A0h2.put(A1B2.getKey(), ((C02460Cn) A1B2.getValue()).second);
                            }
                            c57221SLm.A01 = fbUserSession2;
                            c57221SLm.A02 = null;
                            c57221SLm.A0D = null;
                            c57221SLm.A0E = null;
                            c57221SLm.A0F = null;
                            c57221SLm.A03 = null;
                            c57221SLm.A04 = null;
                            c57221SLm.A05 = null;
                            c57221SLm.A06 = it;
                            c57221SLm.A07 = null;
                            c57221SLm.A09 = null;
                            c57221SLm.A0A = null;
                            c57221SLm.A0B = null;
                            c57221SLm.A0C = null;
                            c57221SLm.A00 = 2;
                            if (AbstractC37463J4n.A01(fbUserSession2, A0h, A0h2, c57221SLm, 0L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    Iterator it5 = (Iterator) c57221SLm.A0B;
                    String A0r = (String) c57221SLm.A07;
                    A17 = (Iterator) c57221SLm.A05;
                    c67455WrR2 = (C67455WrR) c57221SLm.A0D;
                    c6Ii = (C6Ii) c57221SLm.A02;
                    fbUserSession2 = (FbUserSession) c57221SLm.A01;
                    AnonymousClass054.A01(obj);
                    while (it5.hasNext()) {
                        List list3 = (List) it5.next();
                        c57221SLm.A01 = fbUserSession2;
                        c57221SLm.A02 = c6Ii;
                        c57221SLm.A0D = c67455WrR2;
                        c57221SLm.A0E = null;
                        c57221SLm.A0F = null;
                        c57221SLm.A03 = null;
                        c57221SLm.A04 = null;
                        c57221SLm.A05 = A17;
                        c57221SLm.A06 = null;
                        c57221SLm.A07 = A0r;
                        c57221SLm.A09 = null;
                        c57221SLm.A0A = null;
                        c57221SLm.A0B = it5;
                        c57221SLm.A0C = null;
                        c57221SLm.A00 = 1;
                        if (AbstractC37463J4n.A00(fbUserSession2, A0r, list3, c57221SLm) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (A17.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                        A0r = AnonymousClass001.A0r(A1B3);
                        it5 = AbstractC65056Vlv.A0u((Iterable) A1B3.getValue(), 50).iterator();
                        while (it5.hasNext()) {
                        }
                        if (A17.hasNext()) {
                            List A19 = AbstractC65056Vlv.A19(c67455WrR2.A01.keySet());
                            C65054Vlt.A13(A19);
                            synchronized (c6Ii.A06) {
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator it6 = A19.iterator();
                                while (it6.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it6);
                                    C02460Cn c02460Cn = (C02460Cn) c6Ii.A08.get(A0p);
                                    C02460Cn A00 = c02460Cn != null ? C02460Cn.A00(A0p, c02460Cn) : null;
                                    if (A00 != null) {
                                        A114.add(A00);
                                    }
                                }
                                A0E = AbstractC45141MnL.A0E(A114);
                            }
                            it = AbstractC65056Vlv.A0u(A0E.entrySet(), 25).iterator();
                            while (it.hasNext()) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
            }
        }
        c57221SLm = new C57221SLm(msgrInstantsViewerSyncChainWorker, c4i3, 1);
        Object obj4 = c57221SLm.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57221SLm.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x014f -> B:14:0x0152). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrInstantsViewerSyncChainWorker msgrInstantsViewerSyncChainWorker, C4I3 c4i3) {
        C80010bvf c80010bvf;
        int i;
        FbUserSession A0R;
        C68658XWj c68658XWj;
        C6Ii c6Ii;
        C67455WrR A01;
        int i2;
        boolean z;
        if (c4i3 instanceof C80010bvf) {
            c80010bvf = (C80010bvf) c4i3;
            if (c80010bvf.$t == 0) {
                int i3 = c80010bvf.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80010bvf.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c80010bvf.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80010bvf.A01;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c80010bvf.A00;
                        A01 = (C67455WrR) c80010bvf.A05;
                        c6Ii = (C6Ii) c80010bvf.A04;
                        c68658XWj = (C68658XWj) c80010bvf.A03;
                        A0R = (FbUserSession) c80010bvf.A02;
                        try {
                            AnonymousClass054.A01(obj);
                            i2++;
                            if (i2 != 3) {
                                A01 = c68658XWj.A01();
                                if (A01.A00.isEmpty() || !A01.A01.isEmpty()) {
                                    c80010bvf.A02 = A0R;
                                    c80010bvf.A03 = c68658XWj;
                                    c80010bvf.A04 = c6Ii;
                                    c80010bvf.A05 = A01;
                                    c80010bvf.A00 = i2;
                                    c80010bvf.A01 = 1;
                                    if (A00(A0R, c6Ii, msgrInstantsViewerSyncChainWorker, A01, c80010bvf) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    i2++;
                                    if (i2 != 3) {
                                    }
                                }
                            }
                        } catch (Exception e) {
                            if ((e instanceof CancellationException) || msgrInstantsViewerSyncChainWorker.isStopped()) {
                                c68658XWj.A03(A01);
                                throw e;
                            }
                            C15700sj.A0H("MsgrInstantsViewerSyncChainWorker", C0PJ.A0V("Viewer sync failed, attempt ", msgrInstantsViewerSyncChainWorker.mWorkerParams.A01), e);
                            if (msgrInstantsViewerSyncChainWorker.mWorkerParams.A01 < 3) {
                                c68658XWj.A03(A01);
                                return new WGm();
                            }
                            Iterator it = A01.A00.iterator();
                            while (it.hasNext()) {
                                c6Ii.A0K(AnonymousClass001.A0p(it));
                            }
                            Iterator A0n = AbstractC213619x.A0n(A01.A01);
                            while (A0n.hasNext()) {
                                c6Ii.A0J(AnonymousClass001.A0p(A0n));
                            }
                        }
                        return new C167038Tf();
                    }
                    AnonymousClass054.A01(obj);
                    String A03 = msgrInstantsViewerSyncChainWorker.mWorkerParams.A02.A03("user_id_key");
                    if (A03 != null && (A0R = AbstractC65051Vlp.A0R(A03)) != null && !A0R.equals(C58122x2.A03)) {
                        c68658XWj = (C68658XWj) AbstractC21971Cx.A06(A0R, 196737);
                        c6Ii = (C6Ii) AbstractC21971Cx.A06(A0R, 50601);
                        Object obj2 = c68658XWj.A03;
                        synchronized (obj2) {
                            c68658XWj.A01 = false;
                        }
                        A01 = c68658XWj.A01();
                        if (A01.A00.isEmpty() && A01.A01.isEmpty()) {
                            synchronized (obj2) {
                                z = c68658XWj.A00;
                            }
                            if (!z && !c6Ii.A0O()) {
                                try {
                                    C93224kb A0G = C65054Vlt.A0G(msgrInstantsViewerSyncChainWorker);
                                    String str = ((FbUserSessionImpl) A0R).A02;
                                    List A00 = XQD.A00(A0G, "mark-seen", c6Ii.A0G(), new C58572Srt(str, 60));
                                    LinkedHashMap A0E = c6Ii.A0E();
                                    List A19 = AbstractC65056Vlv.A19(A0E.keySet());
                                    C65054Vlt.A0v(A19);
                                    List A002 = XQD.A00(A0G, "reaction", A19, new C58572Srt(str, 61));
                                    c6Ii.A0N(A00);
                                    c6Ii.A0L(A002);
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    Iterator A17 = AnonymousClass001.A17(A0E);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        if (A002.contains(A1B.getKey())) {
                                            AnonymousClass002.A0r(A11, A1B);
                                        }
                                    }
                                    C65054Vlt.A13(A00);
                                    A01 = new C67455WrR();
                                    A01.A00 = A00;
                                    A01.A01 = A11;
                                } catch (Exception e2) {
                                    if (e2 instanceof CancellationException) {
                                        throw e2;
                                    }
                                    C15700sj.A0H("MsgrInstantsViewerSyncChainWorker", "Couldn't collect what is stored unsynced", e2);
                                    C92368fay c92368fay = C92368fay.A00;
                                    C92366faw c92366faw = C92366faw.A00;
                                    C65054Vlt.A13(c92368fay);
                                    A01 = new C67455WrR();
                                    A01.A00 = c92368fay;
                                    A01.A01 = c92366faw;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        i2 = 0;
                        if (A01.A00.isEmpty()) {
                        }
                        c80010bvf.A02 = A0R;
                        c80010bvf.A03 = c68658XWj;
                        c80010bvf.A04 = c6Ii;
                        c80010bvf.A05 = A01;
                        c80010bvf.A00 = i2;
                        c80010bvf.A01 = 1;
                        if (A00(A0R, c6Ii, msgrInstantsViewerSyncChainWorker, A01, c80010bvf) == enumC23891Lj) {
                        }
                        i2++;
                        if (i2 != 3) {
                        }
                    }
                    return new C167038Tf();
                }
            }
        }
        c80010bvf = new C80010bvf(msgrInstantsViewerSyncChainWorker, c4i3, 0);
        Object obj3 = c80010bvf.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80010bvf.A01;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUO) r9).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        YUO yuo;
        int i;
        C68493XMz c68493XMz;
        EnumC67098WlK enumC67098WlK;
        long longValue;
        AbstractC92415fbn abstractC92415fbn;
        boolean z = c4i3 instanceof YUO;
        if (z) {
            yuo = (YUO) c4i3;
            int i2 = yuo.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuo.A00 = i2 - Integer.MIN_VALUE;
                Object obj = yuo.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yuo.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c68493XMz = (C68493XMz) AbstractC213519w.A0l(this.A00);
                    enumC67098WlK = EnumC67098WlK.A09;
                    Long A00 = c68493XMz.A00(this, enumC67098WlK);
                    if (A00 != null) {
                        longValue = A00.longValue();
                        try {
                            yuo.A02 = c68493XMz;
                            yuo.A03 = this;
                            yuo.A04 = enumC67098WlK;
                            yuo.A01 = longValue;
                            yuo.A00 = 2;
                            obj = A01(this, yuo);
                            if (obj != enumC23891Lj) {
                                abstractC92415fbn = this;
                                AbstractC67797WxE abstractC67797WxE = (AbstractC67797WxE) obj;
                                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                                return abstractC67797WxE;
                            }
                        } catch (Throwable th) {
                            th = th;
                            abstractC92415fbn = this;
                        }
                    } else {
                        yuo.A02 = null;
                        yuo.A03 = null;
                        yuo.A04 = null;
                        yuo.A00 = 1;
                        obj = A01(this, yuo);
                        if (obj != enumC23891Lj) {
                            return obj;
                        }
                    }
                    return enumC23891Lj;
                }
                if (i == 1) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                longValue = yuo.A01;
                enumC67098WlK = (EnumC67098WlK) yuo.A04;
                abstractC92415fbn = (AbstractC92415fbn) yuo.A03;
                c68493XMz = (C68493XMz) yuo.A02;
                try {
                    AnonymousClass054.A01(obj);
                    AbstractC67797WxE abstractC67797WxE2 = (AbstractC67797WxE) obj;
                    c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                    return abstractC67797WxE2;
                } catch (Throwable th2) {
                    th = th2;
                }
                th = th2;
                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                throw th;
            }
        }
        yuo = new YUO(this, c4i3, 4);
        Object obj2 = yuo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuo.A00;
        if (i != 0) {
        }
        th = th2;
        c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
        throw th;
    }
}
