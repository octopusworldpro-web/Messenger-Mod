package X;

import android.animation.StateListAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.yoga.YogaNodeJNIBase;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25781Ws {
    public static final C25311Ul A00(Context context, C1Wo c1Wo, C1Ui c1Ui, long j) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c1Ui == null) {
            return null;
        }
        C46432aU c46432aU = new C46432aU(context, c1Wo.A0F, c1Wo, null, 0);
        C1Wo c1Wo2 = (C1Wo) c46432aU.A06;
        if (c1Wo2 == null) {
            throw AnonymousClass001.A0R("Cannot calculate a layout without RenderContext.");
        }
        if (c1Wo2.A08) {
            throw AnonymousClass001.A0R("Cannot calculate a layout with a released LayoutStateContext.");
        }
        C25311Ul AYs = (c1Ui.A0U != null ? C76133sO.A00 : C46442aV.A00).AYs(c1Ui, c46432aU, j);
        if (AYs instanceof C46582al) {
            return null;
        }
        return AYs;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        if (r1 == (r0 != null ? r0.A00 : r6.A02())) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b1, code lost:
    
        if (r34.A03(r5.A02().A09()) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c3, code lost:
    
        if (r5 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c5, code lost:
    
        r1 = r34.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c7, code lost:
    
        if (r1 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c9, code lost:
    
        r1 = r34.Dlg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cd, code lost:
    
        X.C2KR.A0B(r5.A02(), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00da, code lost:
    
        if (X.C1HM.isLayoutSpecWithSizeSpec(r2) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004d A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C25311Ul A01(C25611Wa c25611Wa, C46622ap c46622ap, C1Wo c1Wo, int i, int i2) {
        AnonymousClass501 A0E;
        C25611Wa A07;
        C25311Ul c25311Ul;
        C2MQ c2mq = (C2MQ) c46622ap.A0Q;
        C25311Ul c25311Ul2 = c46622ap.A05;
        if (c25311Ul2 != null) {
            int i3 = c25311Ul2.A01;
            int i4 = c25311Ul2.A00;
            AbstractC67603c2 abstractC67603c2 = c25311Ul2.A06;
            int A0B = abstractC67603c2.A0B();
            int A05 = abstractC67603c2.A05();
            boolean A00 = C1X3.A00(i3, i, A0B);
            boolean A002 = C1X3.A00(i4, i2, A05);
            if (A00 && A002) {
                C400223d c400223d = c1Wo.A07;
                if (c400223d == null) {
                    c400223d = c1Wo.Dlg();
                }
                C2KR.A0B(c25311Ul2.A02(), c400223d);
                if (!c1Wo.A03(c25311Ul2.A02().A09())) {
                    c25311Ul = c25311Ul2;
                    C25311Ul c25311Ul3 = c46622ap.A05;
                    if (c25311Ul != null && c25311Ul != c25311Ul3) {
                        c46622ap.A05 = c25311Ul;
                    }
                    return c25311Ul;
                }
                c25311Ul = A00(c25311Ul2.A0P.A0B, c1Wo, c25311Ul2.A02(), C46362aN.A04(i, i2));
                C25311Ul c25311Ul32 = c46622ap.A05;
                if (c25311Ul != null) {
                    c46622ap.A05 = c25311Ul;
                }
                return c25311Ul;
            }
        }
        C1Ui c1Ui = c2mq.A04;
        if (c1Ui != null) {
            C2KP c2kp = c1Wo.A0D;
            C1HM c1hm = ((C25991Xn) c2mq.A11.get(0)).A07;
            c25311Ul = c2kp.A03(c1Ui);
            if (c25311Ul != null) {
                c2kp.A06(c1Ui);
                C1Ui A02 = c25311Ul.A02();
                C2MJ c2mj = A02.A0T;
                if ((c2mj != null ? c2mj.A00 : A02.A02()) != 2) {
                    C1Ui A022 = c25311Ul.A02();
                    C2MJ c2mj2 = A022.A0T;
                    int A023 = c2mj2 != null ? c2mj2.A00 : A022.A02();
                    C2MJ c2mj3 = c2mq.A0T;
                }
                int i5 = c25311Ul.A01;
                int i6 = c25311Ul.A00;
                AbstractC67603c2 abstractC67603c22 = c25311Ul.A06;
                int A0B2 = abstractC67603c22.A0B();
                int A052 = abstractC67603c22.A05();
                boolean A003 = C1X3.A00(i5, i, A0B2);
                boolean A004 = C1X3.A00(i6, i2, A052);
                if (!A003 || !A004) {
                }
                c25311Ul = A00(c25311Ul.A0P.A0B, c1Wo, c25311Ul.A02(), C46362aN.A04(i, i2));
            }
        }
        List list = c2mq.A11;
        C1HM c1hm2 = ((C25991Xn) list.get(0)).A07;
        if (c25311Ul2 == null || C1HM.isLayoutSpecWithSizeSpec(c1hm2)) {
            if (C1HM.isLayoutSpecWithSizeSpec(c1hm2)) {
                A0E = ((C25991Xn) list.get(0)).A08.A0E();
                A07 = ((C25991Xn) list.get(0)).A08;
            } else {
                if (c1Ui == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0E = c1Ui.A07().A0E();
                A07 = c1Ui.A07();
            }
            C25791Wt c25791Wt = A07.A06;
            C400223d c400223d2 = c1Wo.A07;
            if (c400223d2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c25311Ul = null;
            c400223d2.A0A(c1hm2, c25611Wa, null, true);
            ThreadLocal threadLocal = c25611Wa.A0F;
            C3HQ c3hq = (C3HQ) threadLocal.get();
            try {
                int i7 = c1Wo.A0C;
                C2KP c2kp2 = c1Wo.A0D;
                C400223d c400223d3 = c1Wo.A07;
                if (c400223d3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i8 = c1Wo.A0A;
                int i9 = c1Wo.A0B;
                boolean z = c1Wo.A0G;
                C2KO c2ko = c1Wo.A0E;
                C2KQ c2kq = new C2KQ(c1Wo, c2kp2, null, null, c400223d3, c2ko, C92365fav.A00, i7, i8, i9, z, true);
                threadLocal.set(c2kq);
                C1Ui A053 = C2KR.A05(c1hm2, c25611Wa, A0E, c2kq, c25791Wt, i, i2, true);
                if (A053 == null) {
                    c46622ap.A0L = true;
                } else {
                    A053.A0G = c2mq;
                    C2MJ c2mj4 = c2mq.A0T;
                    if (c2mj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A053.A0E(c1Wo, c2mj4.A00, 0, 0, true);
                    List list2 = A053.A11;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (C1HM.isLayoutSpecWithSizeSpec(((C25991Xn) it.next()).A07)) {
                                C1UX c1ux = c2mq.A0P;
                                if (c1ux != null) {
                                    A053.A0H(c1ux);
                                }
                                long j = A053.A09;
                                if ((j & 128) == 0 || A053.A05 == 0) {
                                    int i10 = ((C1Ui) c2mq).A05;
                                    j |= 128;
                                    A053.A09 = j;
                                    A053.A05 = i10;
                                }
                                A053.A0t = c2mq.A0t;
                                if ((c2mq.A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) != 0) {
                                    boolean z2 = c2mq.A0s;
                                    j |= MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                                    A053.A09 = j;
                                    A053.A0s = z2;
                                }
                                if ((c2mq.A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) != 0) {
                                    Drawable drawable = c2mq.A0E;
                                    j |= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
                                    A053.A09 = j;
                                    A053.A0E = drawable;
                                    A053.A0D = c2mq.A0D;
                                }
                                if ((c2mq.A09 & 524288) != 0) {
                                    Drawable drawable2 = c2mq.A0F;
                                    j |= 524288;
                                    A053.A09 = j;
                                    A053.A0F = drawable2;
                                }
                                if (c2mq.A0u) {
                                    A053.A0u = true;
                                }
                                if ((c2mq.A09 & 1048576) != 0) {
                                    C3E7 c3e7 = c2mq.A0O;
                                    A053.A09 = j | 1048576;
                                    A053.A0O = C2L8.A01(A053.A0O, c3e7);
                                }
                                if ((c2mq.A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) != 0) {
                                    C3E7 c3e72 = c2mq.A0J;
                                    A053.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
                                    A053.A0J = C2L8.A01(A053.A0J, c3e72);
                                }
                                if ((c2mq.A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED) != 0) {
                                    C3E7 c3e73 = c2mq.A0K;
                                    A053.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                                    A053.A0K = C2L8.A01(A053.A0K, c3e73);
                                }
                                if ((c2mq.A09 & 8388608) != 0) {
                                    C3E7 c3e74 = c2mq.A0L;
                                    A053.A09 |= 8388608;
                                    A053.A0L = C2L8.A01(A053.A0L, c3e74);
                                }
                                if ((c2mq.A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) != 0) {
                                    C3E7 c3e75 = c2mq.A0M;
                                    A053.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
                                    A053.A0M = C2L8.A01(A053.A0M, c3e75);
                                }
                                if ((c2mq.A09 & 2147483648L) != 0) {
                                    C3E7 c3e76 = c2mq.A0N;
                                    A053.A09 |= 2147483648L;
                                    A053.A0N = C2L8.A01(A053.A0N, c3e76);
                                }
                                String str = c2mq.A0g;
                                if (str != null) {
                                    A053.A0g = str;
                                }
                                int[] iArr = c2mq.A02;
                                if (iArr != null) {
                                    A053.A0C(c2mq.A0C, c2mq.A12, iArr, c2mq.A13);
                                }
                                if ((c2mq.A09 & 134217728) != 0) {
                                    String str2 = c2mq.A0h;
                                    Object obj = c2mq.A0f;
                                    if (str2 != null && str2.length() != 0) {
                                        A053.A09 |= 134217728;
                                        A053.A0h = str2;
                                        A053.A0f = obj;
                                    }
                                }
                                if ((c2mq.A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) != 0) {
                                    EnumC52852mj enumC52852mj = c2mq.A0Q;
                                    A053.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                                    A053.A0Q = enumC52852mj;
                                }
                                float f = ((C1Ui) c2mq).A00;
                                if (f != 0.0f) {
                                    A053.A00 = f;
                                }
                                float f2 = ((C1Ui) c2mq).A01;
                                if (f2 != 0.0f) {
                                    A053.A01 = f2;
                                }
                                if ((c2mq.A09 & 536870912) != 0) {
                                    StateListAnimator stateListAnimator = c2mq.A0A;
                                    A053.A09 |= 536870912;
                                    A053.A0A = stateListAnimator;
                                    A053.A0u = true;
                                }
                                if ((c2mq.A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT) != 0) {
                                    int i11 = c2mq.A08;
                                    A053.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT;
                                    A053.A08 = i11;
                                    A053.A0u = true;
                                }
                                int i12 = c2mq.A06;
                                if (i12 != -1) {
                                    Paint paint = c2mq.A0B;
                                    A053.A06 = i12;
                                    A053.A0B = paint;
                                }
                                C25361Ut c25361Ut = c2mq.A01;
                                boolean[] zArr = c2mq.A03;
                                A053.A0H = c25361Ut;
                                A053.A10 = zArr;
                                A053.A0q = C1Ui.A15.A03(A053);
                            }
                        }
                    }
                    int i13 = c2kq.A08;
                    C2KP c2kp3 = c2kq.A09;
                    C400223d c400223d4 = c2kq.A02;
                    if (c400223d4 == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    C1Wo c1Wo2 = new C1Wo(c25611Wa, c1Wo.A04, c2kp3, null, c400223d4, c2ko, new C46412aS(null), i13, c2kq.A06, c2kq.A07, z);
                    C46422aT A005 = c1Wo.A00();
                    C401123m c401123m = A005.A02;
                    java.util.Set set = A005.A04;
                    AbstractC92396fbT abstractC92396fbT = A005.A00;
                    C46422aT c46422aT = new C46422aT();
                    c46422aT.A02 = c401123m;
                    c46422aT.A04 = set;
                    c46422aT.A00 = abstractC92396fbT;
                    c1Wo2.A05 = c46422aT;
                    c1Wo2.A03 = c46622ap.A04;
                    threadLocal.set(c1Wo2);
                    c25311Ul = A00(c25611Wa.A0B, c1Wo2, A053, C46362aN.A04(i, i2));
                    C3HQ.A00(c2kq, c3hq);
                    C3HQ.A00(c1Wo2, c3hq);
                    c1Wo.A00().A00(c1Wo2.A00());
                }
                C25311Ul c25311Ul322 = c46622ap.A05;
                if (c25311Ul != null) {
                }
                return c25311Ul;
            } finally {
                threadLocal.set(c3hq);
            }
        }
        c25311Ul = A00(c25311Ul2.A0P.A0B, c1Wo, c25311Ul2.A02(), C46362aN.A04(i, i2));
        C25311Ul c25311Ul3222 = c46622ap.A05;
        if (c25311Ul != null) {
        }
        return c25311Ul;
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x03d5, code lost:
    
        if (r4 == 0) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0666, code lost:
    
        if (r6 == false) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x03cf, code lost:
    
        if (X.C1HM.isPrimitive(r8) == false) goto L215;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0541 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0790  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x03cb  */
    /* JADX WARN: Type inference failed for: r11v9, types: [X.1Uq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C25611Wa c25611Wa, C1Wo c1Wo, C25311Ul c25311Ul, C46612ao c46612ao) {
        C46432aU c46432aU;
        AbstractC25341Uq abstractC25341Uq;
        int[] iArr;
        int i;
        EnumC46542ah enumC46542ah;
        C2LD c2ld;
        C2LD c2ld2;
        boolean z;
        long j;
        C25691Wi c25691Wi;
        int i2;
        int A07;
        boolean z2;
        int i3;
        java.util.Map map;
        java.util.Map map2;
        AbstractC25341Uq abstractC25341Uq2;
        InterfaceC25391Uw A0j;
        Object obj;
        C46622ap c46622ap;
        C25311Ul A01;
        if (c25311Ul == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        AbstractC61803As abstractC61803As = c1Wo.A06;
        if ((abstractC61803As == null || !abstractC61803As.A08) && !c25311Ul.A0L) {
            Exception exc = c25311Ul.A0E;
            if (exc != null) {
                c25311Ul.A0E = null;
                C1XA.A03(c25311Ul.A02().A07(), exc);
            }
            C1Ui A02 = c25311Ul.A02();
            List list = A02.A11;
            C1HM c1hm = ((C25991Xn) list.get(0)).A07;
            if (c25311Ul instanceof C46622ap) {
                if (ComponentsSystrace.A00.EbL()) {
                    C3B5 AWW = ComponentsSystrace.A00.AWW(C0PJ.A0c("layout.resolveDeferredNode:", c1hm.getSimpleName()));
                    AWW.ADT(C0PJ.A0V("EXACTLY ", c25311Ul.A06.A0B()), "widthSpec");
                    AWW.ADT(C0PJ.A0V("EXACTLY ", c25311Ul.A06.A05()), "heightSpec");
                    AWW.ADV("rootComponentId", A02.A05().mId);
                    AWW.flush();
                    try {
                        C25611Wa c25611Wa2 = list.size() == 1 ? c25611Wa : ((C25991Xn) list.get(1)).A08;
                        c46622ap = (C46622ap) c25311Ul;
                        int A0B = c25311Ul.A06.A0B();
                        int i4 = C2E3.A00;
                        A01 = A01(c25611Wa2, c46622ap, c1Wo, View.MeasureSpec.makeMeasureSpec(A0B, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(c25311Ul.A06.A05(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                    } finally {
                        AbstractC213519w.A1H();
                    }
                } else {
                    C25611Wa c25611Wa3 = list.size() == 1 ? c25611Wa : ((C25991Xn) list.get(1)).A08;
                    c46622ap = (C46622ap) c25311Ul;
                    int A0B2 = c25311Ul.A06.A0B();
                    int i5 = C2E3.A00;
                    A01 = A01(c25611Wa3, c46622ap, c1Wo, View.MeasureSpec.makeMeasureSpec(A0B2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(c25311Ul.A06.A05(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                }
                if (A01 == null) {
                    return;
                }
                C46332aK A0A = C2KR.A0A(A01.A02());
                if (A0A != null) {
                    List list2 = c46612ao.A0H;
                    if (list2 == null) {
                        list2 = new ArrayList(A0A.A01.size());
                        c46612ao.A0H = list2;
                    }
                    list2.addAll(A0A.A01);
                    List list3 = A01.A0G;
                    if (list3 != null) {
                        list2.addAll(list3);
                    }
                    C2MP c2mp = c46612ao.A0F;
                    if (c2mp == null) {
                        c2mp = new C2MP();
                        c46612ao.A0F = c2mp;
                    }
                    c2mp.A02(A0A.A00);
                    for (Map.Entry entry : A0A.A02.entrySet()) {
                        Object key = entry.getKey();
                        AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) entry.getValue();
                        java.util.Map map3 = c46612ao.A0J;
                        if (map3 == null) {
                            map3 = new LinkedHashMap();
                            c46612ao.A0J = map3;
                        }
                        Object obj2 = map3.get(key);
                        Object obj3 = obj2;
                        if (obj2 == null) {
                            C402423z A012 = AbstractC402323y.A01();
                            map3.put(key, A012);
                            obj3 = A012;
                        }
                        C402423z c402423z = (C402423z) obj3;
                        if (abstractC92393fbQ == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        c402423z.A08(abstractC92393fbQ);
                    }
                }
                try {
                    c46622ap.E0t(0);
                    c46622ap.E9G(0);
                    A02(c25611Wa, c1Wo, A01, c46612ao);
                    if (!C04Z.enableWorkingRangeOnDeferredNode) {
                        return;
                    }
                } catch (Exception e) {
                    throw C1XA.A00(c25611Wa, e);
                }
            } else {
                List list4 = c25311Ul.A0R;
                if (list4.size() > 0) {
                    C25611Wa c25611Wa4 = ((C25991Xn) c25311Ul.A02().A11.get(0)).A08;
                    int size = list4.size();
                    for (int i6 = 0; i6 < size; i6++) {
                        C25311Ul c25311Ul2 = (C25311Ul) list4.get(i6);
                        try {
                            c25311Ul.E0t(i6);
                            c25311Ul.E9G(i6);
                            A02(c25611Wa4, c1Wo, c25311Ul2, c46612ao);
                        } catch (Exception e2) {
                            throw C1XA.A00(c25611Wa4, e2);
                        }
                    }
                }
                int i7 = c46612ao.A0N;
                C25611Wa c25611Wa5 = ((C25991Xn) c25311Ul.A02().A11.get(0)).A08;
                C1HM c1hm2 = ((C25991Xn) c25311Ul.A02().A11.get(0)).A07;
                AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
                int A0B3 = (((abstractC67603c2.A0B() - abstractC67603c2.A09()) - abstractC67603c2.A08()) - abstractC67603c2.A03()) - abstractC67603c2.A02();
                if (A0B3 < 0) {
                    A0B3 = 0;
                }
                int A05 = (((abstractC67603c2.A05() - abstractC67603c2.A0A()) - abstractC67603c2.A07()) - abstractC67603c2.A04()) - abstractC67603c2.A01();
                if (A05 < 0) {
                    A05 = 0;
                }
                C2KS mountType = c1hm2.getMountType();
                C2KS c2ks = C2KS.NONE;
                if ((mountType != c2ks) && (c1hm2 instanceof C1U5)) {
                    long j2 = c25311Ul.A02;
                    if (j2 == Long.MIN_VALUE || c25311Ul.A0N || !c25311Ul.A0J || !c25311Ul.A0H || A0B3 != c25311Ul.A00() || A05 != ((int) Float.intBitsToFloat((int) (j2 & 4294967295L)))) {
                        r16 = true;
                        try {
                            if (ComponentsSystrace.A00.EbL()) {
                                AbstractC213819z.A17((C1U5) c1hm2, "layout.onBoundsDefined:");
                            }
                            if (c25311Ul.A0J || c25311Ul.A0K) {
                                C1U5 c1u5 = (C1U5) c1hm2;
                                A0j = c1u5.A0j();
                                if (A0j != null && (obj = c25311Ul.A0F) != null) {
                                    c1u5.A0n(A0j, (InterfaceC25391Uw) obj);
                                }
                            } else {
                                A0j = (InterfaceC25391Uw) c25311Ul.A0F;
                            }
                            try {
                                ((C1U5) c1hm2).A0m(c25611Wa5, new C46792b9(c25311Ul.A02().A0E, c25311Ul.A06, c25311Ul.A02().A0w), A0j);
                            } catch (Exception e3) {
                                C1XA.A01(c1hm2, c25611Wa5, e3);
                                c25311Ul.A0L = true;
                            }
                            if (!C1VA.A01(c25311Ul.A0F, A0j)) {
                                c25311Ul.A08 = null;
                                c25311Ul.A0F = A0j;
                            }
                            if (ComponentsSystrace.A00.EbL()) {
                                ComponentsSystrace.A00();
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0g();
                            throw th;
                        }
                    }
                    c25311Ul.A0H = true;
                    if (!c25311Ul.A0N) {
                        int i8 = C2E3.A00;
                        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(A0B3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(A05, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                        c25311Ul.A01 = makeMeasureSpec;
                        c25311Ul.A00 = makeMeasureSpec2;
                        c25311Ul.A02 = Float.floatToRawIntBits(A05) | (Float.floatToRawIntBits(A0B3) << 32);
                    }
                    abstractC25341Uq = c25311Ul.A08;
                    if (abstractC25341Uq != null) {
                    }
                    if (abstractC25341Uq != null) {
                    }
                    if (c25311Ul.A09 == null) {
                    }
                    iArr = c25311Ul.A02().A13;
                    i = 0;
                    while (true) {
                        if (iArr[i] != 0) {
                        }
                    }
                } else {
                    if (mountType == C2KS.PRIMITIVE) {
                        r16 = (A0B3 == c25311Ul.A00() && A05 == ((int) Float.intBitsToFloat((int) (c25311Ul.A02 & 4294967295L)))) ? false : true;
                        if (c25311Ul.A0D == null || r16) {
                            if (abstractC67603c2 instanceof C46562aj) {
                                AbstractC67583c0 abstractC67583c0 = ((C46562aj) abstractC67603c2).A01;
                                if (abstractC67583c0 == null) {
                                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                    throw C0PS.createAndThrow();
                                }
                                Object obj4 = ((YogaNodeJNIBase) abstractC67583c0).data;
                                if (obj4 == null) {
                                    NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type android.util.Pair<*, *>");
                                    C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                                    throw nullPointerException;
                                }
                                Object obj5 = ((Pair) obj4).first;
                                if (obj5 == null) {
                                    NullPointerException nullPointerException2 = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>");
                                    C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException2);
                                    throw nullPointerException2;
                                }
                                c46432aU = (C46432aU) obj5;
                            } else {
                                if (!(abstractC67603c2 instanceof C104309jei)) {
                                    if (!(abstractC67603c2 instanceof C104308jeh)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    throw AnonymousClass001.A0R("A Layout's result is never a Primitive's");
                                }
                                c46432aU = ((C104309jei) abstractC67603c2).A07;
                                if (c46432aU == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                            }
                            int i9 = C2E3.A00;
                            C46452aW.A09(c25311Ul, c46432aU, View.MeasureSpec.makeMeasureSpec(A0B3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(A05, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                        }
                    } else {
                        long j3 = c25311Ul.A02;
                        if (j3 == Long.MIN_VALUE || (c25311Ul.A0J && (c25311Ul.A00() != A0B3 || ((int) Float.intBitsToFloat((int) (j3 & 4294967295L))) != A05))) {
                            r16 = true;
                            c25311Ul.A02 = Float.floatToRawIntBits(A05) | (Float.floatToRawIntBits(A0B3) << 32);
                        }
                    }
                    abstractC25341Uq = c25311Ul.A08;
                    if (abstractC25341Uq != null) {
                        C1Ui A022 = c25311Ul.A02();
                        boolean z3 = c25311Ul.A0I;
                        boolean z4 = c25311Ul.A0J;
                        C1Up c1Up = c25311Ul.A04;
                        List list5 = A022.A11;
                        C1HM c1hm3 = ((C25991Xn) list5.get(0)).A07;
                        if (c1hm3 instanceof C1U5) {
                            C25651We[] A0d = ((C1U5) c1hm3).A0d();
                            if (A0d == null) {
                                C65054Vlt.A19(A0d, "INVOKE_RETURN");
                                throw C0PS.createAndThrow();
                            }
                            int length = A0d.length;
                            z2 = true;
                        }
                        z2 = false;
                        SparseArray A00 = C25831Wx.A00(list5, z2);
                        C2KS mountType2 = c1hm3.getMountType();
                        abstractC25341Uq = null;
                        r7 = null;
                        r7 = null;
                        C1WV c1wv = null;
                        if (mountType2 != c2ks) {
                            AnonymousClass501 A09 = A022.A09();
                            C25611Wa A072 = A022.A07();
                            long j4 = (c1Up == null || (abstractC25341Uq2 = c1Up.A06) == null) ? -1L : abstractC25341Uq2.A02;
                            C25691Wi c25691Wi2 = A072.A03.A00;
                            if (c25691Wi2 == null) {
                                throw AnonymousClass001.A0R("Cannot generate IDs with a null renderUnitIdGenerator");
                            }
                            long A002 = c25691Wi2.A00(A09, 0);
                            HashMap hashMap = new HashMap();
                            if (A022.A0W == null && (map2 = A022.A0n) != null) {
                                hashMap.putAll(map2);
                            }
                            if (A022.A0W == null && mountType2 == C2KS.VIEW && (map = A022.A0p) != null) {
                                hashMap.putAll(map);
                            }
                            if (j4 != A002) {
                                i3 = 0;
                            } else {
                                i3 = 2;
                                if (z3) {
                                    i3 = 1;
                                }
                            }
                            AbstractC25341Uq abstractC25341Uq3 = c1Up != null ? c1Up.A06 : null;
                            C2b2 c2b2 = abstractC25341Uq3 instanceof C2b2 ? (C2b2) abstractC25341Uq3 : null;
                            int i10 = A022.A05;
                            int i11 = (i3 != 1 || z4 || c2b2 == null) ? i7 : c2b2.A03;
                            boolean z5 = A022.A0t;
                            boolean A0O = A022.A0O();
                            boolean z6 = A022.A0z;
                            if (!A022.A0O() && A022.A0W == null && A022.A0z) {
                                c1wv = C25831Wx.A03(c1hm3, A022, A022.A05);
                            }
                            abstractC25341Uq = C25831Wx.A01(A00, c1hm3, A072, A022, c1wv, hashMap, i10, i3, i11, A002, z5, false, A0O, z6);
                        }
                        c25311Ul.A08 = abstractC25341Uq;
                    }
                    if (abstractC25341Uq != null) {
                        Rect rect = new Rect();
                        boolean isPrimitive = C1HM.isPrimitive(abstractC25341Uq.A04);
                        boolean z7 = abstractC25341Uq.DD8() == C0PC.A01;
                        if (isPrimitive) {
                            if (!z7) {
                                if (c25311Ul.A0N) {
                                    int i12 = rect.left;
                                    AbstractC67603c2 abstractC67603c22 = c25311Ul.A06;
                                    rect.left = i12 + abstractC67603c22.A08() + abstractC67603c22.A02();
                                    rect.top += abstractC67603c22.A0A() + abstractC67603c22.A04();
                                    rect.right -= abstractC67603c22.A09() + abstractC67603c22.A03();
                                    i2 = rect.bottom;
                                    A07 = abstractC67603c22.A07() + abstractC67603c22.A01();
                                    rect.bottom = i2 - A07;
                                }
                                int i13 = rect.left;
                                AbstractC67603c2 abstractC67603c23 = c25311Ul.A06;
                                rect.left = i13 + abstractC67603c23.A08();
                                rect.top += abstractC67603c23.A0A();
                                rect.right -= abstractC67603c23.A09();
                                i2 = rect.bottom;
                                A07 = abstractC67603c23.A07();
                                rect.bottom = i2 - A07;
                            }
                            c25311Ul.A0O.set(rect);
                        }
                    }
                    if (c25311Ul.A09 == null) {
                        C1Ui A023 = c25311Ul.A02();
                        AbstractC25341Uq abstractC25341Uq4 = null;
                        if (A023.A0r ? A023.A0q : A023.A0O()) {
                            C25611Wa A073 = A023.A07();
                            C1UU A08 = C1UU.A08(A073);
                            SparseArray A003 = C25831Wx.A00(A023.A11, false);
                            A08.A00 = A003;
                            AnonymousClass501 A092 = A023.A09();
                            C25691Wi c25691Wi3 = A073.A03.A00;
                            if (c25691Wi3 == null) {
                                throw AnonymousClass001.A0R("Cannot generate IDs with a null renderUnitIdGenerator");
                            }
                            long A004 = c25691Wi3.A00(A092, 3);
                            java.util.Map map4 = A023.A0o;
                            java.util.Map map5 = A023.A0r ? A023.A0q : A023.A0O() ? A023.A0p : null;
                            if (map4 == null) {
                                map4 = map5 == null ? null : map5;
                            } else if (map5 != null) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(map4);
                                map4 = linkedHashMap;
                                linkedHashMap.putAll(map5);
                            }
                            int i14 = A023.A05;
                            abstractC25341Uq4 = C25831Wx.A01(A003, A08, A073, A023, C25831Wx.A03(A08, A023, i14), map4, i14, 0, i7, A004, A023.A0v, A023.A0s, false, true);
                        }
                        c25311Ul.A09 = abstractC25341Uq4;
                    }
                    iArr = c25311Ul.A02().A13;
                    i = 0;
                    while (true) {
                        if (iArr[i] != 0) {
                            i++;
                            if (i >= 4) {
                                break;
                            }
                        } else {
                            AbstractC67603c2 abstractC67603c24 = c25311Ul.A06;
                            if ((abstractC67603c24.A02() != 0 || abstractC67603c24.A04() != 0 || abstractC67603c24.A03() != 0 || abstractC67603c24.A01() != 0) && (c25311Ul.A07 == null || r16)) {
                                C1Ui A024 = c25311Ul.A02();
                                C1Ui A025 = c25311Ul.A02();
                                AbstractC67603c2 abstractC67603c25 = c25311Ul.A06;
                                if (abstractC67603c25 instanceof C46562aj) {
                                    YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) ((C46562aj) abstractC67603c25).A01;
                                    float[] fArr = yogaNodeJNIBase.arr;
                                    int i15 = fArr != null ? (int) fArr[5] : yogaNodeJNIBase.mLayoutDirection;
                                    if (i15 == 0) {
                                        enumC46542ah = EnumC46542ah.A02;
                                    } else if (i15 == 1) {
                                        enumC46542ah = EnumC46542ah.A03;
                                    } else {
                                        if (i15 != 2) {
                                            throw C0PJ.A05("Unknown enum value: ", i15);
                                        }
                                        enumC46542ah = EnumC46542ah.A04;
                                    }
                                    if (enumC46542ah == EnumC46542ah.A02) {
                                        throw AnonymousClass001.A0R("Direction cannot be resolved before layout calculation");
                                    }
                                } else {
                                    enumC46542ah = AbstractC46632aq.A01(abstractC67603c25.A06());
                                }
                                boolean z8 = enumC46542ah == EnumC46542ah.A04;
                                float[] fArr2 = A025.A12;
                                int[] iArr2 = A025.A13;
                                if (z8) {
                                    c2ld = C2LD.A07;
                                    c2ld2 = C2LD.A06;
                                } else {
                                    c2ld = C2LD.A06;
                                    c2ld2 = C2LD.A07;
                                }
                                C197369mK c197369mK = new C197369mK();
                                c197369mK.A08 = A025.A0C;
                                c197369mK.A05 = iArr2[C25401Ux.A00(c2ld)];
                                c197369mK.A07 = iArr2[C25401Ux.A00(C2LD.A09)];
                                c197369mK.A06 = iArr2[C25401Ux.A00(c2ld2)];
                                c197369mK.A04 = iArr2[C25401Ux.A00(C2LD.A03)];
                                AbstractC67603c2 abstractC67603c26 = c25311Ul.A06;
                                c197369mK.A01 = z8 ? abstractC67603c26.A03() : abstractC67603c26.A02();
                                c197369mK.A03 = abstractC67603c26.A04();
                                c197369mK.A02 = z8 ? abstractC67603c26.A02() : abstractC67603c26.A03();
                                c197369mK.A00 = abstractC67603c26.A01();
                                float[] copyOf = Arrays.copyOf(fArr2, 4);
                                C65054Vlt.A0r(copyOf);
                                c197369mK.A09 = copyOf;
                                C197379mL c197379mL = new C197379mL(c197369mK);
                                AbstractC67603c2 abstractC67603c27 = c25311Ul.A06;
                                int A0B4 = abstractC67603c27.A0B();
                                int A052 = abstractC67603c27.A05();
                                C1Up c1Up2 = c25311Ul.A04;
                                C1HM c1uv = new C1UV(c197379mL, A0B4, A052);
                                C25611Wa A074 = A024.A07();
                                AnonymousClass501 A093 = A024.A09();
                                C2b2 c2b22 = c1Up2 != null ? c1Up2.A05 : null;
                                int i16 = 0;
                                if (c2b22 != null) {
                                    try {
                                        z = !c1uv.shouldComponentUpdate(null, ((AbstractC25341Uq) c2b22).A04, null, c1uv);
                                    } catch (Exception e4) {
                                        C1XA.A01(c1uv, A074, e4);
                                    }
                                    j = ((AbstractC25341Uq) c2b22).A02;
                                    c25691Wi = A074.A03.A00;
                                    if (c25691Wi == null) {
                                        throw AnonymousClass001.A0R("Cannot generate IDs with a null renderUnitIdGenerator");
                                    }
                                    long A005 = c25691Wi.A00(A093, 4);
                                    if (j == A005) {
                                        i16 = 2;
                                        if (z) {
                                            i16 = 1;
                                        }
                                    }
                                    C2b2 c2b23 = c2b22 instanceof C2b2 ? c2b22 : null;
                                    if (i16 == 1 && c2b23 != null) {
                                        i7 = c2b23.A03;
                                    }
                                    c25311Ul.A07 = C25831Wx.A01(null, c1uv, A074, A024, null, null, 2, i16, i7, A005, A024.A0t, false, A024.A0O(), false);
                                }
                                z = false;
                                if (c2b22 == null) {
                                    j = -1;
                                    c25691Wi = A074.A03.A00;
                                    if (c25691Wi == null) {
                                    }
                                }
                                j = ((AbstractC25341Uq) c2b22).A02;
                                c25691Wi = A074.A03.A00;
                                if (c25691Wi == null) {
                                }
                            }
                        }
                    }
                }
            }
            List<C3KR> list6 = c25311Ul.A02().A0l;
            if (list6 == null || list6.isEmpty()) {
                return;
            }
            C1X2 c1x2 = c46612ao.A0D;
            if (c1x2 == null) {
                c1x2 = new C1X2();
                c46612ao.A0D = c1x2;
            }
            C1HM A053 = c25311Ul.A02().A05();
            for (C3KR c3kr : list6) {
                InterfaceC25391Uw interfaceC25391Uw = A053 instanceof C1U5 ? (InterfaceC25391Uw) c25311Ul.A0F : null;
                String str = c3kr.A02;
                C1Ug c1Ug = c3kr.A01;
                C25991Xn c25991Xn = c3kr.A00;
                String A0k = C0PJ.A0k(str, "_", c1Ug.hashCode());
                C0T4 c0t4 = c1x2.A00;
                C3KC c3kc = (C3KC) ((java.util.Map) c0t4.getValue()).get(A0k);
                if (c3kc == null) {
                    ((java.util.Map) c0t4.getValue()).put(A0k, new C3KC(interfaceC25391Uw, c25991Xn, c1Ug, str));
                } else {
                    c3kc.A03.add(c25991Xn);
                }
            }
        }
    }
}
