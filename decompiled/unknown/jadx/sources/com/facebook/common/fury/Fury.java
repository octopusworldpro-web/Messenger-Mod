package com.facebook.common.fury;

import X.AbstractC07280bv;
import X.AbstractC09100f3;
import X.AbstractC600831q;
import X.AnonymousClass130;
import X.C009404y;
import X.C01J;
import X.C02470Co;
import X.C13G;
import X.C13H;
import X.C1JT;
import X.C1JW;
import X.C1JZ;
import X.C1K1;
import X.C1K7;
import X.C1K8;
import X.C1KA;
import X.C1KD;
import X.C1KE;
import X.C1KG;
import X.C1KJ;
import X.C1M7;
import X.C1VE;
import X.C1VI;
import X.C1VL;
import X.C23351Jb;
import X.C23521Ju;
import X.C23561Jy;
import X.C4LD;
import X.C69581XrQ;
import X.InterfaceC11830lZ;
import X.InterfaceC201912k;
import android.content.Context;
import com.facebook.fury.context.AcediaReqContexts;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextLifecycleCallbacks;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.fury.context.ReqContextsPlugin;
import com.facebook.fury.props.ReqPropsProvider;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes2.dex */
public final class Fury {
    public static boolean A00;
    public static final C1JW A01;
    public static final AtomicBoolean A02;
    public static final AnonymousClass130 A03;
    public static volatile long A04;
    public static volatile InterfaceC201912k A05;
    public static volatile boolean A06;
    public static volatile boolean A07;
    public static volatile boolean A08;
    public static volatile boolean A09;
    public static volatile boolean A0A;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1JW] */
    static {
        C1JT c1jt = new C1JT();
        A03 = c1jt;
        ReqContextTypeResolver.sProvider = c1jt;
        A02 = new AtomicBoolean();
        A01 = new InterfaceC11830lZ() { // from class: X.1JW
            public final AtomicLong A00 = new AtomicLong();

            @Override // X.InterfaceC11830lZ
            public void Flq() {
                this.A00.incrementAndGet();
            }

            @Override // X.InterfaceC11830lZ
            public void Flr() {
            }
        };
    }

    public static void A00(Context context, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        if (A02.compareAndSet(false, true)) {
            A01(context, z, z2, z3, z4, z5, z6);
            return;
        }
        if (A08) {
            synchronized (Fury.class) {
                if (!A00 && A07 && A06 && (A09 || z3)) {
                    A00 = true;
                    if (!z2) {
                        C02470Co.A07 = new C1K1(new ReqPropsProvider[]{C69581XrQ.A00});
                    }
                    C69581XrQ c69581XrQ = C69581XrQ.A00;
                    if (C13H.A00 == null) {
                        C13H.A00 = c69581XrQ;
                    } else {
                        C13H.A00 = new C009404y(C13H.A00, c69581XrQ);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x013c, code lost:
    
        if (r11 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        if (("true".equalsIgnoreCase(X.AbstractC07280bv.A02("fb.running_fury_stacktraces")) ? X.C13G.FINE : X.C13G.NONE) != X.C13G.NONE) goto L11;
     */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.1K6] */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.1KB] */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.1KI] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(Context context, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        A07 = z;
        if (A07) {
            A04 = 1L;
            C02470Co.A06 = new C1JZ();
            C02470Co.A05 = new C23351Jb();
            if (!A0A) {
            }
            AcediaReqContexts acediaReqContexts = new AcediaReqContexts(C02470Co.A00);
            ReqContextsPlugin reqContextsPlugin = (ReqContextsPlugin) C02470Co.A01.getAndSet(acediaReqContexts);
            if (reqContextsPlugin != acediaReqContexts) {
                reqContextsPlugin.reset();
            }
            C23521Ju c23521Ju = new C23521Ju(A04);
            long j = Systrace.A00;
            AbstractC09100f3.A01(c23521Ju);
            C4LD c23561Jy = ("true".equalsIgnoreCase(AbstractC07280bv.A02("fb.running_fury_stacktraces")) ? C13G.FINE : C13G.NONE) == C13G.NONE ? new C23561Jy() : new C1M7(context);
            if (!z2) {
                ArrayList arrayList = new ArrayList();
                if (A06 && (A09 || z3)) {
                    arrayList.add(C69581XrQ.A00);
                }
                C02470Co.A07 = new C1K1((ReqPropsProvider[]) arrayList.toArray(new ReqPropsProvider[0]));
            }
            C01J c01j = C01J.A02;
            boolean z7 = true;
            final ReqContextLifecycleCallbacks[] reqContextLifecycleCallbacksArr = {c23521Ju, c01j, c23561Jy};
            ReqContextLifecycleCallbacks reqContextLifecycleCallbacks = new ReqContextLifecycleCallbacks(reqContextLifecycleCallbacksArr) { // from class: X.04x
                public final ReqContextLifecycleCallbacks[] A00;

                @Override // X.InterfaceC201912k
                public C13G Dkx() {
                    C13G c13g = C13G.NONE;
                    for (ReqContextLifecycleCallbacks reqContextLifecycleCallbacks2 : this.A00) {
                        int ordinal = reqContextLifecycleCallbacks2.Dkx().ordinal();
                        if (ordinal == 0) {
                            return C13G.FINE;
                        }
                        if (ordinal == 1) {
                            c13g = C13G.COARSE;
                        }
                    }
                    return c13g;
                }

                @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
                public void onActivate(ReqContext reqContext) {
                    ReqContextLifecycleCallbacks[] reqContextLifecycleCallbacksArr2 = this.A00;
                    int length = reqContextLifecycleCallbacksArr2.length;
                    for (int i = 0; i < length; i++) {
                        if (reqContextLifecycleCallbacksArr2[i].Dkx() != C13G.NONE) {
                            reqContextLifecycleCallbacksArr2[i].onActivate(reqContext);
                        }
                    }
                }

                @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
                public void onDeactivate(ReqContext reqContext) {
                    ReqContextLifecycleCallbacks[] reqContextLifecycleCallbacksArr2 = this.A00;
                    int length = reqContextLifecycleCallbacksArr2.length;
                    for (int i = 0; i < length; i++) {
                        if (reqContextLifecycleCallbacksArr2[i].Dkx() != C13G.NONE) {
                            reqContextLifecycleCallbacksArr2[i].onDeactivate(reqContext);
                        }
                    }
                }

                {
                    this.A00 = reqContextLifecycleCallbacksArr;
                }
            };
            if (C02470Co.A04 == null) {
                C02470Co.A04 = reqContextLifecycleCallbacks;
            } else {
                final ReqContextLifecycleCallbacks[] reqContextLifecycleCallbacksArr2 = {C02470Co.A04, reqContextLifecycleCallbacks};
                C02470Co.A04 = new ReqContextLifecycleCallbacks(reqContextLifecycleCallbacksArr2) { // from class: X.04x
                    public final ReqContextLifecycleCallbacks[] A00;

                    @Override // X.InterfaceC201912k
                    public C13G Dkx() {
                        C13G c13g = C13G.NONE;
                        for (ReqContextLifecycleCallbacks reqContextLifecycleCallbacks2 : this.A00) {
                            int ordinal = reqContextLifecycleCallbacks2.Dkx().ordinal();
                            if (ordinal == 0) {
                                return C13G.FINE;
                            }
                            if (ordinal == 1) {
                                c13g = C13G.COARSE;
                            }
                        }
                        return c13g;
                    }

                    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
                    public void onActivate(ReqContext reqContext) {
                        ReqContextLifecycleCallbacks[] reqContextLifecycleCallbacksArr22 = this.A00;
                        int length = reqContextLifecycleCallbacksArr22.length;
                        for (int i = 0; i < length; i++) {
                            if (reqContextLifecycleCallbacksArr22[i].Dkx() != C13G.NONE) {
                                reqContextLifecycleCallbacksArr22[i].onActivate(reqContext);
                            }
                        }
                    }

                    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
                    public void onDeactivate(ReqContext reqContext) {
                        ReqContextLifecycleCallbacks[] reqContextLifecycleCallbacksArr22 = this.A00;
                        int length = reqContextLifecycleCallbacksArr22.length;
                        for (int i = 0; i < length; i++) {
                            if (reqContextLifecycleCallbacksArr22[i].Dkx() != C13G.NONE) {
                                reqContextLifecycleCallbacksArr22[i].onDeactivate(reqContext);
                            }
                        }
                    }

                    {
                        this.A00 = reqContextLifecycleCallbacksArr2;
                    }
                };
            }
            if (!c23561Jy.EQn()) {
                C02470Co.A03 = c23561Jy;
            }
            ArrayList arrayList2 = new ArrayList();
            boolean z8 = A09;
            boolean z9 = A06;
            if (z8) {
                if (z9) {
                    arrayList2.add(C69581XrQ.A00);
                }
                arrayList2.add(c23521Ju);
                arrayList2.add(c01j);
            } else {
                if (z9 && z3) {
                    arrayList2.add(C69581XrQ.A00);
                }
                if (z5) {
                    arrayList2.add(c23521Ju);
                } else {
                    z7 = false;
                }
                if (z4) {
                    arrayList2.add(c01j);
                }
            }
            arrayList2.add(c23561Jy);
            C009404y c009404y = new C009404y((InterfaceC201912k[]) arrayList2.toArray(new InterfaceC201912k[0]));
            if (C13H.A00 == null) {
                C13H.A00 = c009404y;
            } else {
                C13H.A00 = new C009404y(C13H.A00, c009404y);
            }
            if (z7) {
                A05 = c23521Ju;
                AbstractC09100f3.A01(A01);
            }
            C1K7.A00 = new Object() { // from class: X.1K6
            };
            C1KA.A00 = new C1K8(ReqContextTypeResolver.resolveName("litho"));
            C1KD.A00 = new Object() { // from class: X.1KB
            };
            C1KG.A00 = new C1KE();
            C1KJ.A05 = new Object() { // from class: X.1KI
            };
            C1VI.A00 = new C1VE();
            AbstractC600831q.A07 = new C1VL();
        }
    }
}
