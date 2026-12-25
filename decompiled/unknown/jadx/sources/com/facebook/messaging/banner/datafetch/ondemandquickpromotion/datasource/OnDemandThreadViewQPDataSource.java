package com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.BOM;
import X.C04R;
import X.C0PC;
import X.C134366p4;
import X.C134386p6;
import X.C13X;
import X.C13Y;
import X.C179158sF;
import X.C194199gu;
import X.C194659hh;
import X.C196289kO;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C20789AKa;
import X.C20816ALh;
import X.C20875AOa;
import X.C21936AtB;
import X.C21943AtI;
import X.C22641Fz;
import X.C2Ri;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C65095Vmd;
import X.C7X8;
import X.C8OM;
import X.EnumC196299kP;
import X.EnumC196309kQ;
import X.EnumC23891Lj;
import X.EnumC42902Is;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes5.dex */
public final class OnDemandThreadViewQPDataSource extends C7X8 implements C8OM {
    public static final C2Ri A0C = new C2Ri(BOM.class, "OnDemandThreadViewQPDataSource");
    public ThreadSummary A00;
    public final FbUserSession A01;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A07;
    public final C194199gu A08;
    public final ThreadKey A09;
    public final C13Y A06 = new C57762wR(49421);
    public final C13Y A02 = new C57742wP(17190);
    public final C13Y A05 = new C57742wP(17733);
    public final AtomicReference A0A = new AtomicReference();
    public final C2Ri A0B = A0C;

    public OnDemandThreadViewQPDataSource(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A09 = threadKey;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17636);
        this.A08 = new C194199gu(fbUserSession, context);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66793);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66391);
    }

    public static final InterstitialTriggerContext A00(ThreadSummary threadSummary) {
        HashMap hashMap = new HashMap();
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        String valueOf = String.valueOf(threadKey.A0w());
        hashMap.put("thread_id", valueOf);
        hashMap.put("thread_type", threadKey.A07.name());
        hashMap.put("client_context_id", valueOf);
        return new InterstitialTriggerContext(hashMap);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r0 == null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00e1 -> B:14:0x0054). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC196309kQ enumC196309kQ, C194659hh c194659hh, OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource, ThreadSummary threadSummary, EnumC42902Is enumC42902Is, C196289kO c196289kO, List list, C4I3 c4i3) {
        C21943AtI c21943AtI;
        int i;
        C13X A01;
        InterstitialTrigger interstitialTrigger;
        Iterator it;
        QuickPromotionDefinition quickPromotionDefinition;
        InterstitialTrigger interstitialTrigger2;
        C194659hh c194659hh2 = c194659hh;
        Object obj = enumC196309kQ;
        C196289kO c196289kO2 = c196289kO;
        EnumC42902Is enumC42902Is2 = enumC42902Is;
        if (c4i3 instanceof C21943AtI) {
            c21943AtI = (C21943AtI) c4i3;
            if (c21943AtI.$t == 0) {
                int i2 = c21943AtI.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c21943AtI.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c21943AtI.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c21943AtI.A00;
                    if (i != 0) {
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        A01 = AbstractC21971Cx.A01(onDemandThreadViewQPDataSource.A01, 17388);
                        interstitialTrigger = (InterstitialTrigger) AbstractC65056Vlv.A0j(list);
                        it = list.iterator();
                        quickPromotionDefinition = null;
                        if (!it.hasNext()) {
                            interstitialTrigger2 = interstitialTrigger;
                            if (A03(c194659hh2, onDemandThreadViewQPDataSource)) {
                                C179158sF c179158sF = null;
                                int intValue = ((quickPromotionDefinition == null || quickPromotionDefinition._promotionId == null) ? obj == EnumC196309kQ.A02 ? C0PC.A00 : C0PC.A01 : C0PC.A0C).intValue();
                                if (intValue != 0) {
                                    if (intValue != 1) {
                                        C194199gu c194199gu = onDemandThreadViewQPDataSource.A08;
                                        if (quickPromotionDefinition == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c179158sF = c194199gu.A00(interstitialTrigger2, threadSummary, quickPromotionDefinition, enumC42902Is2, new C65095Vmd(onDemandThreadViewQPDataSource, 7), 1);
                                    }
                                    onDemandThreadViewQPDataSource.A0B(c179158sF);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        interstitialTrigger2 = (InterstitialTrigger) it.next();
                        OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) A01.DrS();
                        C65054Vlt.A0r(onDemandControllerManager);
                        c21943AtI.A01 = enumC42902Is2;
                        c21943AtI.A02 = threadSummary;
                        c21943AtI.A06 = c196289kO2;
                        c21943AtI.A07 = null;
                        c21943AtI.A08 = obj;
                        c21943AtI.A09 = c194659hh2;
                        c21943AtI.A0A = A01;
                        c21943AtI.A0B = null;
                        c21943AtI.A0C = interstitialTrigger;
                        c21943AtI.A03 = it;
                        c21943AtI.A05 = interstitialTrigger2;
                        c21943AtI.A00 = 1;
                        obj2 = OnDemandControllerManager.A02(interstitialTrigger2, c196289kO2, onDemandControllerManager, enumC42902Is2, c21943AtI);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        quickPromotionDefinition = (QuickPromotionDefinition) obj2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interstitialTrigger2 = (InterstitialTrigger) c21943AtI.A05;
                        it = (Iterator) c21943AtI.A03;
                        interstitialTrigger = (InterstitialTrigger) c21943AtI.A0C;
                        A01 = (C13X) c21943AtI.A0A;
                        c194659hh2 = (C194659hh) c21943AtI.A09;
                        obj = c21943AtI.A08;
                        c196289kO2 = (C196289kO) c21943AtI.A06;
                        threadSummary = (ThreadSummary) c21943AtI.A02;
                        enumC42902Is2 = (EnumC42902Is) c21943AtI.A01;
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        quickPromotionDefinition = (QuickPromotionDefinition) obj2;
                    }
                }
            }
        }
        c21943AtI = new C21943AtI(onDemandThreadViewQPDataSource, c4i3);
        Object obj22 = c21943AtI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c21943AtI.A00;
        if (i != 0) {
        }
    }

    public static final C22641Fz A02(EnumC196299kP enumC196299kP, C194659hh c194659hh, OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource, ThreadSummary threadSummary, EnumC42902Is enumC42902Is, C196289kO c196289kO) {
        InterstitialTriggerContext A00 = A00(threadSummary);
        OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1 onDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1 = new OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, enumC196299kP, onDemandThreadViewQPDataSource, c194659hh);
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        return C1FN.A03(C0PC.A00, onDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1, new OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1(A00, enumC196299kP, c194659hh, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, c196289kO, null), A01);
    }

    public static final boolean A03(C194659hh c194659hh, OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource) {
        return onDemandThreadViewQPDataSource.A0A.get() == c194659hh;
    }

    @Override // X.C7X8
    public void A0C() {
        C194659hh c194659hh = new C194659hh();
        if (AnonymousClass316.A00(this.A0A, null, c194659hh)) {
            Object DrS = this.A06.DrS();
            C65054Vlt.A0r(DrS);
            C134386p6 A03 = ((C134366p4) DrS).A03(this.A01, CallerContext.A0A("OnDemandThreadViewQPDataSource"), this.A09);
            A03.A02 = false;
            A03.A04(new C21936AtB(c194659hh, this, 0));
        }
    }

    @Override // X.C7X8
    public void A0D() {
        C194659hh c194659hh = (C194659hh) this.A0A.getAndSet(null);
        if (c194659hh != null) {
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            C20816ALh c20816ALh = (C20816ALh) DrS;
            ThreadKey threadKey = this.A09;
            synchronized (c20816ALh) {
                if (C65054Vlt.areEqual(c20816ALh.A01, threadKey)) {
                    c20816ALh.A01 = null;
                    c20816ALh.A00 = null;
                }
            }
            C20875AOa c20875AOa = c194659hh.A01;
            if (c20875AOa != null) {
                ((C20789AKa) AbstractC213519w.A0l(this.A04)).A00(c20875AOa, threadKey);
            }
            C3F6 c3f6 = (C3F6) c194659hh.A00.getAndSet(null);
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A00 = null;
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0B;
    }
}
