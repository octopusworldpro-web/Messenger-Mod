package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Looper;
import com.facebook.litho.ComponentTree;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.YHn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70496YHn implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceManager$1";
    public final /* synthetic */ Y59 A00;

    public RunnableC70496YHn(Y59 y59) {
        this.A00 = y59;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0055, code lost:
    
        if (r5.A0H.get() != null) goto L36;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        ComponentTree componentTree;
        int i;
        int i2;
        Context context;
        C1HM c1hm;
        InterfaceC71794YoX interfaceC71794YoX;
        ArrayList A13;
        Y59 y59 = this.A00;
        if (Y59.A03(y59)) {
            return;
        }
        C5WP.A00();
        try {
            Object obj = y59.A0A;
            synchronized (obj) {
                try {
                    componentTree = y59.A02;
                    i = y59.A01;
                    i2 = y59.A00;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (componentTree == null) {
                InterfaceC71794YoX.A00(y59);
                componentTree = Y59.A01(y59, i, i2);
            }
            synchronized (obj) {
                try {
                    if (!Y59.A03(y59)) {
                        ComponentTree componentTree2 = y59.A02;
                        if (componentTree2 == null) {
                            y59.A02 = componentTree;
                        } else {
                            componentTree = componentTree2;
                        }
                        AbstractC69619Xs3 abstractC69619Xs3 = y59.A0R;
                        if (abstractC69619Xs3 == null) {
                            throw AnonymousClass001.A0R("Surface instance is not expected to be null.");
                        }
                        AtomicBoolean atomicBoolean = y59.A0F;
                        boolean z = atomicBoolean.get() ? false : true;
                        if (z) {
                            C5WP.A00();
                            abstractC69619Xs3.A07();
                            C5WP.A00();
                        }
                        y59.A0E.set(false);
                        C66451WTn c66451WTn = abstractC69619Xs3.A01;
                        if (!Y59.A03(y59)) {
                            if (c66451WTn == null || (context = c66451WTn.A0B) == null) {
                                C15700sj.A0G("SurfaceManager", "Surface context is null.");
                            } else {
                                Activity A00 = C1X9.A00(context);
                                if (A00 != null && !A00.isFinishing() && !A00.isDestroyed()) {
                                    if ((context instanceof ContextWrapper) && AbstractC65048Vlm.A0O(context) == null) {
                                        C15700sj.A0M("SurfaceManager", "ContextWrapper %s has a null base context.", context.toString());
                                    } else {
                                        AtomicReference atomicReference = y59.A0J;
                                        Object obj2 = atomicReference.get();
                                        AtomicReference atomicReference2 = y59.A0I;
                                        atomicReference2.set(obj2);
                                        boolean z2 = y59.A0Y;
                                        if (obj2 != null && ((!(obj2 instanceof C110555f5) || ((C110555f5) obj2).A02(z2)) && !atomicBoolean.getAndSet(true))) {
                                            C5WP.A00();
                                            InterfaceC71794YoX.A00(y59);
                                            C5WP.A00();
                                        }
                                        C5WP.A00();
                                        boolean A09 = abstractC69619Xs3.A09();
                                        AbstractC69619Xs3 A05 = abstractC69619Xs3.A05();
                                        boolean z3 = y59.A0Y;
                                        C66451WTn c66451WTn2 = new C66451WTn(context);
                                        c66451WTn2.A00 = z3 ? 1 : 0;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c66451WTn2.A01 = A05;
                                        c66451WTn2.A02 = c66451WTn.A02;
                                        A05.A01 = c66451WTn2;
                                        if (A09) {
                                            A05.A08(abstractC69619Xs3.A00, A05.A00);
                                            synchronized (obj) {
                                                try {
                                                    List list = y59.A0D;
                                                    A13 = AnonymousClass001.A13(list);
                                                    list.clear();
                                                    y59.A0G.set(false);
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                            Iterator it = A13.iterator();
                                            while (it.hasNext()) {
                                                A05.A00.A01((C55102rH) it.next());
                                            }
                                            InterfaceC71794YoX.A00(y59);
                                        }
                                        C5WP.A00();
                                        C5WP.A00();
                                        try {
                                            y59.A0R = A05;
                                            Object obj3 = atomicReference.get();
                                            boolean z4 = y59.A0Y;
                                            if (obj3 == null || (((obj3 instanceof C110555f5) && !((C110555f5) obj3).A02(z4)) || !atomicBoolean.get())) {
                                                AtomicReference atomicReference3 = y59.A0H;
                                                c1hm = (C1HM) atomicReference3.get();
                                                if (c1hm == null) {
                                                    AnonymousClass316.A00(atomicReference3, null, A05.A02(c66451WTn));
                                                    c1hm = (C1HM) atomicReference3.get();
                                                }
                                                interfaceC71794YoX = y59.A05;
                                                interfaceC71794YoX.Aqo(y59.A0S);
                                            } else {
                                                c1hm = A05.A03(c66451WTn, obj3);
                                                interfaceC71794YoX = y59.A05;
                                                interfaceC71794YoX.Aqo(y59.A0S);
                                                interfaceC71794YoX.FYg(y59.A0S, y59.A07.A00);
                                            }
                                            if (c1hm == null) {
                                                C5WP.A00();
                                            } else {
                                                C181538wR c181538wR = y59.A06;
                                                AbstractC116855rB abstractC116855rB = y59.A0S;
                                                Looper looper = y59.A04;
                                                C5NA.A19(1, c181538wR, abstractC116855rB, looper);
                                                WU7 wu7 = new WU7();
                                                wu7.A01 = c1hm;
                                                wu7.A02 = c181538wR;
                                                wu7.A03 = abstractC116855rB;
                                                wu7.A00 = looper;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                componentTree.A0a(wu7);
                                                C5WP.A00();
                                                atomicReference2.set(obj2);
                                                if (z && y59.A07.A00 == 1 && !y59.A0X) {
                                                    y59.A0X = true;
                                                } else {
                                                    if (!y59.A0W) {
                                                        interfaceC71794YoX.F6H();
                                                        y59.A0W = true;
                                                    }
                                                    if (z) {
                                                    }
                                                }
                                                C8CR c8cr = y59.A08;
                                                if (c8cr != null) {
                                                    c8cr.FPk(2);
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            C5WP.A00();
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th4) {
                }
            }
        } finally {
            C5WP.A00();
        }
    }
}
