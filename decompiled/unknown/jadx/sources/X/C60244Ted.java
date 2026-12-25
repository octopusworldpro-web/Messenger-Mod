package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ted, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60244Ted extends T2R {
    public static final String __redex_internal_original_name = "StoryFriendPogCardFragment";
    public float A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public View.OnLayoutChangeListener A05;
    public View A06;
    public FbUserSession A07;
    public ComponentTree A08;
    public ComponentTree A09;
    public MontageViewerControlsContainer A0A;
    public UYB A0B;
    public C61268U2b A0C;
    public MontageProgressIndicatorView A0D;
    public MigColorScheme A0E;
    public Function0 A0G;
    public Function1 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0M;
    public ValueAnimator A0N;
    public final List A0R;
    public final Handler A0O = AbstractC57877Sfw.A0H();
    public final C13Y A0P = C57742wP.A01();
    public final C13Y A0Q = C57762wR.A00(114810);
    public List A0F = C92368fay.A00;
    public boolean A0L = true;

    public C60244Ted() {
        ArrayList A12 = AnonymousClass001.A12(9);
        int i = 0;
        do {
            A12.add(new C61748ULn());
            i++;
        } while (i < 9);
        this.A0R = A12;
        this.A00 = 1.0f;
    }

    public static final List A05(C60244Ted c60244Ted) {
        List A19;
        List list;
        FbUserSession fbUserSession = c60244Ted.A07;
        if (fbUserSession == null) {
            return C92368fay.A00;
        }
        C61806UOh c61806UOh = (C61806UOh) AbstractC21971Cx.A06(fbUserSession, 131502);
        synchronized (c61806UOh) {
            A19 = AbstractC65056Vlv.A19(c61806UOh.A00);
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            A15.add(((U7W) it.next()).A01);
        }
        C61268U2b c61268U2b = c60244Ted.A0C;
        if (c61268U2b == null || (list = c61268U2b.A02) == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC57877Sfw.A1Q(((U7W) obj).A01, obj, A15, A11);
        }
        return A11;
    }

    private final void A06() {
        for (C61748ULn c61748ULn : this.A0R) {
            C25651We c25651We = c61748ULn.A04;
            Float A0i = AbstractC166108Oq.A0i();
            c25651We.A02(A0i);
            c61748ULn.A00.A02(A0i);
            C25651We c25651We2 = c61748ULn.A01;
            Float A0K = AbstractC213619x.A0K();
            c25651We2.A02(A0K);
            c61748ULn.A02.A02(A0K);
            c61748ULn.A03.A02(A0K);
        }
    }

    public static final void A07(U7W u7w, C60244Ted c60244Ted) {
        Function0 function0;
        C61268U2b c61268U2b = c60244Ted.A0C;
        Function1 function1 = c60244Ted.A0H;
        if (!c60244Ted.A0K || !c60244Ted.isAdded() || function1 == null || c61268U2b == null || (function0 = c60244Ted.A0G) == null || !AbstractC213719y.A1a(function0) || c61268U2b.A05) {
            return;
        }
        c61268U2b.A05 = true;
        c60244Ted.A1v();
        function1.invoke(u7w);
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x04a8: INVOKE (r2 I:X.Gu2) = (r6 I:X.T2R) VIRTUAL call: X.T2R.A1t():X.Gu2 A[MD:():X.Gu2 (m)], block:B:166:0x04a1 */
    /* JADX WARN: Removed duplicated region for block: B:132:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x023e A[Catch: Exception -> 0x04a0, CancellationException -> 0x04bc, TryCatch #2 {CancellationException -> 0x04bc, Exception -> 0x04a0, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x000a, B:8:0x000e, B:10:0x001c, B:12:0x0022, B:14:0x0026, B:16:0x002e, B:18:0x0032, B:20:0x003d, B:22:0x0043, B:24:0x0049, B:26:0x0059, B:28:0x006c, B:29:0x006f, B:30:0x0073, B:32:0x0074, B:33:0x0099, B:35:0x00a1, B:37:0x00a9, B:39:0x00b3, B:41:0x00b7, B:43:0x00bb, B:45:0x00bf, B:47:0x00c5, B:48:0x00e3, B:50:0x00e9, B:53:0x00ee, B:55:0x0139, B:56:0x0147, B:58:0x0152, B:61:0x0211, B:63:0x0219, B:67:0x0220, B:69:0x023e, B:70:0x0256, B:72:0x025c, B:74:0x0289, B:78:0x02a3, B:79:0x02b6, B:80:0x02d4, B:82:0x02da, B:84:0x02e2, B:86:0x0487, B:88:0x02fd, B:89:0x0310, B:91:0x0316, B:93:0x031e, B:95:0x0365, B:96:0x036d, B:100:0x037a, B:103:0x03b1, B:106:0x03b4, B:108:0x03be, B:110:0x03c8, B:111:0x03d0, B:113:0x03d6, B:115:0x03e6, B:116:0x03ee, B:117:0x03fc, B:119:0x0416, B:120:0x041d, B:122:0x0421, B:123:0x0424, B:125:0x042e, B:126:0x0435, B:128:0x0439, B:129:0x043e, B:130:0x041a, B:135:0x015e, B:136:0x0168, B:138:0x0174, B:140:0x018f, B:142:0x01b9, B:143:0x01c6, B:144:0x01d2, B:146:0x01d8, B:148:0x0200, B:149:0x01be, B:154:0x048d, B:156:0x0491), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02da A[Catch: Exception -> 0x04a0, CancellationException -> 0x04bc, TryCatch #2 {CancellationException -> 0x04bc, Exception -> 0x04a0, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x000a, B:8:0x000e, B:10:0x001c, B:12:0x0022, B:14:0x0026, B:16:0x002e, B:18:0x0032, B:20:0x003d, B:22:0x0043, B:24:0x0049, B:26:0x0059, B:28:0x006c, B:29:0x006f, B:30:0x0073, B:32:0x0074, B:33:0x0099, B:35:0x00a1, B:37:0x00a9, B:39:0x00b3, B:41:0x00b7, B:43:0x00bb, B:45:0x00bf, B:47:0x00c5, B:48:0x00e3, B:50:0x00e9, B:53:0x00ee, B:55:0x0139, B:56:0x0147, B:58:0x0152, B:61:0x0211, B:63:0x0219, B:67:0x0220, B:69:0x023e, B:70:0x0256, B:72:0x025c, B:74:0x0289, B:78:0x02a3, B:79:0x02b6, B:80:0x02d4, B:82:0x02da, B:84:0x02e2, B:86:0x0487, B:88:0x02fd, B:89:0x0310, B:91:0x0316, B:93:0x031e, B:95:0x0365, B:96:0x036d, B:100:0x037a, B:103:0x03b1, B:106:0x03b4, B:108:0x03be, B:110:0x03c8, B:111:0x03d0, B:113:0x03d6, B:115:0x03e6, B:116:0x03ee, B:117:0x03fc, B:119:0x0416, B:120:0x041d, B:122:0x0421, B:123:0x0424, B:125:0x042e, B:126:0x0435, B:128:0x0439, B:129:0x043e, B:130:0x041a, B:135:0x015e, B:136:0x0168, B:138:0x0174, B:140:0x018f, B:142:0x01b9, B:143:0x01c6, B:144:0x01d2, B:146:0x01d8, B:148:0x0200, B:149:0x01be, B:154:0x048d, B:156:0x0491), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02fd A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.T2R] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C60244Ted c60244Ted) {
        ?? A1t;
        Function0 function0;
        LithoView lithoView;
        float A03;
        float f;
        U73 u73;
        U73 u732;
        boolean z;
        C1I3 c1i3;
        C61268U2b c61268U2b;
        List<U72> list;
        double[] dArr;
        double d;
        double d2;
        double[] dArr2;
        Iterator it;
        int i;
        long j;
        double d3;
        Object next;
        int i2;
        try {
            if (!c60244Ted.A0K || c60244Ted.mView == null || c60244Ted.A07 == null) {
                return;
            }
            List A05 = A05(c60244Ted);
            int size = A05.size();
            C61268U2b c61268U2b2 = c60244Ted.A0C;
            if (size < (c61268U2b2 != null ? c61268U2b2.A00 : 1) || (function0 = c60244Ted.A0G) == null || !AbstractC213719y.A1a(function0)) {
                if (c60244Ted.A0I) {
                    return;
                }
                c60244Ted.A0I = true;
                c60244Ted.A0O.post(new V5Z(c60244Ted));
                return;
            }
            View view = c60244Ted.mView;
            if (view == null || (lithoView = (LithoView) view.findViewById(2131431996)) == null || lithoView.getWidth() == 0 || lithoView.getHeight() == 0) {
                return;
            }
            Context context = lithoView.getContext();
            float A00 = AbstractC213719y.A00(context);
            if (!c60244Ted.A0M) {
                LithoView lithoView2 = (LithoView) c60244Ted.requireView().findViewById(2131431995);
                C25611Wa c25611Wa = lithoView2.A0B;
                MigColorScheme migColorScheme = c60244Ted.A0E;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                ComponentTree A002 = ComponentTree.A03(c60244Ted, new TWW(C1Yw.A02, migColorScheme, 2132032318, 2132032317), c25611Wa).A00();
                c60244Ted.A08 = A002;
                lithoView2.A16(A002, true);
                lithoView2.setVisibility(0);
                c60244Ted.A0M = true;
            }
            if (c60244Ted.A02 != lithoView.getWidth() || c60244Ted.A01 != lithoView.getHeight() || !C65054Vlt.areEqual(c60244Ted.A0F, A05)) {
                c60244Ted.A02 = lithoView.getWidth();
                c60244Ted.A01 = lithoView.getHeight();
                c60244Ted.A0F = A05;
                float A04 = AbstractC57875Sfu.A04(lithoView) / A00;
                float A052 = AbstractC57875Sfu.A05(lithoView) / A00;
                java.util.Map map = UTC.A00;
                int size2 = A05.size();
                float A032 = C1IJ.A03(A052 - (AbstractC166118Or.A0D(context).fontScale * 180.0f), 0.15f * A052, A052 * 0.68f);
                List<UKP> list2 = (List) AnonymousClass001.A0X(UTC.A00, Math.min(size2, 9));
                if (list2 == null) {
                    C92368fay c92368fay = C92368fay.A00;
                    f = 0.0f;
                    u73 = new U73();
                    u732 = u73;
                    u732.A02 = c92368fay;
                    u732.A00 = 0.0f;
                } else {
                    float f2 = Float.MAX_VALUE;
                    float f3 = -3.4028235E38f;
                    for (UKP ukp : list2) {
                        float f4 = (ukp.A00 * 74.9f) / 2.0f;
                        float f5 = ukp.A02 + 313.152f;
                        f2 = Math.min(f2, f5 - f4);
                        f3 = Math.max(f3, f5 + f4);
                    }
                    float f6 = f2 - 3.25f;
                    float f7 = f3 + 3.25f;
                    float max = Math.max(A032 - 4.0f, 1.0f);
                    float min = Math.min(A04 / 393.0f, A052 / 699.0f);
                    float f8 = (A052 - (min * 699.0f)) / 2.0f;
                    float f9 = f7 - f6;
                    if (f9 * min > max) {
                        min = max / f9;
                        A03 = (-f6) * min;
                    } else {
                        A03 = C1IJ.A03(f8, (-f6) * min, max - (f7 * min));
                    }
                    float f10 = (A04 - (393.0f * min)) / 2.0f;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (UKP ukp2 : list2) {
                        float f11 = ((196.5f + ukp2.A01) * min) + f10;
                        float f12 = ((ukp2.A02 + 313.152f) * min) + A03;
                        float f13 = ukp2.A00 * 74.9f * min;
                        U72 u72 = new U72();
                        u72.A00 = f11;
                        u72.A01 = f12;
                        u72.A02 = f13;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(u72);
                    }
                    float f14 = 699.0f * min;
                    f = min * 3.25f;
                    u73 = new U73();
                    u732 = u73;
                    u732.A02 = A0w;
                    u732.A00 = f14;
                }
                u732.A01 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean z2 = false;
                if (!AbstractC132776m0.A00(context)) {
                    z = false;
                    if (AbstractC89524dT.A01(context, true)) {
                    }
                    double d4 = UYB.A04;
                    c1i3 = C1I2.A00;
                    c61268U2b = c60244Ted.A0C;
                    if (c61268U2b != null && !c61268U2b.A04 && !z) {
                        z2 = true;
                    }
                    UYB uyb = new UYB();
                    uyb.A03 = z2;
                    uyb.A00 = u73.A01;
                    list = u73.A02;
                    if (list.isEmpty()) {
                        double d5 = Double.MAX_VALUE;
                        double d6 = -1.7976931348623157E308d;
                        double d7 = -1.7976931348623157E308d;
                        double d8 = Double.MAX_VALUE;
                        for (U72 u722 : list) {
                            double d9 = u722.A02 / 2.0d;
                            double d10 = u722.A00;
                            d5 = Math.min(d5, d10 - d9);
                            double d11 = u722.A01;
                            d8 = Math.min(d8, d11 - d9);
                            d6 = Math.max(d6, d10 + d9);
                            d7 = Math.max(d7, d11 + d9);
                        }
                        dArr = new double[]{d5, d8, d6, d7};
                    } else {
                        dArr = null;
                    }
                    double d12 = 0.0d;
                    if (dArr == null) {
                        d = (dArr[0] + dArr[2]) / 2.0d;
                        d2 = (dArr[1] + dArr[3]) / 2.0d;
                    } else {
                        d = 0.0d;
                        d2 = 0.0d;
                    }
                    List A1G = AbstractC65056Vlv.A1G(AbstractC92367fax.A20(list), new C63815VFb(list, d, d2));
                    dArr2 = new double[list.size()];
                    it = A1G.iterator();
                    i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            next = it.next();
                            i2 = i + 1;
                            if (i < 0) {
                                break;
                            }
                            dArr2[AnonymousClass001.A00(next)] = (i * 0.06d) + c1i3.A01(0.0d, 0.01d);
                            i = i2;
                        } else {
                            float f15 = u73.A00 * 0.022889843f;
                            ArrayList A0w2 = AbstractC213719y.A0w(list);
                            int i3 = 0;
                            for (Object obj : list) {
                                int i4 = i3 + 1;
                                if (i3 >= 0) {
                                    U72 u723 = (U72) obj;
                                    double A003 = c1i3.A00();
                                    double A01 = c1i3.A01(0.0d, 6.283185307179586d);
                                    double A012 = c1i3.A01(2.5d, 3.5d);
                                    double[] A013 = UYB.A01(A003, A01, uyb.A00);
                                    double d13 = u723.A00 - d;
                                    double d14 = u723.A01 - d2;
                                    double hypot = Math.hypot(d13, d14);
                                    double min2 = Math.min(f15, hypot / 2.0d);
                                    double d15 = A013[0];
                                    if (hypot > 0.0d) {
                                        d15 -= (d13 / hypot) * min2;
                                        d3 = A013[1] - ((d14 / hypot) * min2);
                                    } else {
                                        d3 = A013[1];
                                    }
                                    double d16 = c1i3.A0A() ? 1.0d : -1.0d;
                                    double d17 = dArr2[i3];
                                    double A014 = d16 * 0.20943951023931953d * c1i3.A01(0.6d, 1.0d);
                                    U34 u34 = new U34();
                                    u34.A00 = d17;
                                    u34.A03 = A003;
                                    u34.A02 = A01;
                                    u34.A01 = A012;
                                    u34.A04 = A014;
                                    u34.A05 = d15;
                                    u34.A06 = d3;
                                    i3 = AbstractC45133MnC.A03(u34, A0w2, i4);
                                }
                            }
                            uyb.A02 = A0w2;
                            if (uyb.A03) {
                                Iterator it2 = A0w2.iterator();
                                if (it2.hasNext()) {
                                    double d18 = ((U34) it2.next()).A00;
                                    while (it2.hasNext()) {
                                        d18 = Math.max(d18, ((U34) it2.next()).A00);
                                    }
                                    d12 = Double.valueOf(d18).doubleValue();
                                }
                                j = (long) Math.ceil((d12 + UYB.A04) * 1000.0d);
                            } else {
                                j = 0;
                            }
                            uyb.A01 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c60244Ted.A0B = uyb;
                            c60244Ted.A00 = A00;
                            c60244Ted.A03 = 0L;
                            c60244Ted.A04 = SystemClock.uptimeMillis();
                            if (z) {
                                c60244Ted.A06();
                            } else {
                                A09(c60244Ted);
                            }
                            ComponentTree componentTree = c60244Ted.A09;
                            if (componentTree != null) {
                                componentTree.A0Y();
                            }
                            C25611Wa c25611Wa2 = lithoView.A0B;
                            C51192jn c51192jn = C60054TbV.A0A;
                            FbUserSession fbUserSession = c60244Ted.A07;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("session");
                            } else {
                                MigColorScheme migColorScheme2 = c60244Ted.A0E;
                                if (migColorScheme2 == null) {
                                    C65054Vlt.A1C("colorScheme");
                                } else {
                                    List list3 = c60244Ted.A0R;
                                    C57893SgD A02 = C57893SgD.A02(c60244Ted, 20);
                                    C65199Vob c65199Vob = new C65199Vob(c60244Ted, 1);
                                    C65054Vlt.A0z(list3);
                                    C60054TbV c60054TbV = new C60054TbV();
                                    c60054TbV.A02 = fbUserSession;
                                    c60054TbV.A04 = migColorScheme2;
                                    c60054TbV.A05 = A05;
                                    c60054TbV.A01 = A04;
                                    c60054TbV.A00 = A052;
                                    c60054TbV.A03 = u73;
                                    c60054TbV.A06 = list3;
                                    c60054TbV.A07 = A02;
                                    c60054TbV.A08 = c65199Vob;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ComponentTree A042 = T2R.A04(c25611Wa2, ComponentTree.A03(c60244Ted, c60054TbV, c25611Wa2));
                                    c60244Ted.A09 = A042;
                                    lithoView.A16(A042, true);
                                    lithoView.requestLayout();
                                }
                            }
                        }
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                z = true;
                double d42 = UYB.A04;
                c1i3 = C1I2.A00;
                c61268U2b = c60244Ted.A0C;
                if (c61268U2b != null) {
                    z2 = true;
                }
                UYB uyb2 = new UYB();
                uyb2.A03 = z2;
                uyb2.A00 = u73.A01;
                list = u73.A02;
                if (list.isEmpty()) {
                }
                double d122 = 0.0d;
                if (dArr == null) {
                }
                List A1G2 = AbstractC65056Vlv.A1G(AbstractC92367fax.A20(list), new C63815VFb(list, d, d2));
                dArr2 = new double[list.size()];
                it = A1G2.iterator();
                i = 0;
                while (true) {
                    if (!it.hasNext()) {
                    }
                    dArr2[AnonymousClass001.A00(next)] = (i * 0.06d) + c1i3.A01(0.0d, 0.01d);
                    i = i2;
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C61268U2b c61268U2b3 = c60244Ted.A0C;
            if (c61268U2b3 != null && !c61268U2b3.A03 && !c60244Ted.A0J && lithoView.isAttachedToWindow()) {
                c60244Ted.A0J = true;
                ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = new ViewOnAttachStateChangeListenerC58392Soo(c60244Ted, 9);
                lithoView.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(lithoView, new VEV(lithoView, lithoView, c60244Ted, c61268U2b3, viewOnAttachStateChangeListenerC58392Soo));
            }
            if (c60244Ted.isResumed()) {
                A0A(c60244Ted);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H(__redex_internal_original_name, "Story friend pog card failed to show", e2);
            A1t.A1t().A00(C3B2.A03(SmartCaptureErrorFields.ERROR, AnonymousClass001.A0e(e2)), "story_friend_pog_card_show_failed");
        }
    }

    public static final void A09(C60244Ted c60244Ted) {
        float f;
        float f2;
        float f3;
        float f4;
        U20 u20;
        float A00;
        UYB uyb = c60244Ted.A0B;
        if (uyb != null) {
            int size = uyb.A02.size();
            List list = c60244Ted.A0R;
            int min = Math.min(size, list.size());
            for (int i = 0; i < min; i++) {
                long j = c60244Ted.A03;
                U34 u34 = (U34) uyb.A02.get(i);
                double A002 = C5NA.A00(j);
                if (uyb.A03) {
                    double d = A002 - u34.A00;
                    if (d < 0.0d) {
                        f = (float) u34.A05;
                        f2 = (float) u34.A06;
                        f4 = (float) ((u34.A04 * 180.0d) / 3.141592653589793d);
                        A00 = 0.001f;
                        f3 = 0.0f;
                    } else {
                        double d2 = UYB.A04;
                        if (d < d2) {
                            double[] A01 = UYB.A01(u34.A03, u34.A02, uyb.A00);
                            double A003 = UYB.A00(d, 15.0d);
                            A00 = (float) ((UYB.A00(d, UYB.A05) * 0.999d) + 0.001d);
                            f3 = (float) Math.min(d / 0.12d, 1.0d);
                            double d3 = u34.A05;
                            f = (float) (d3 + ((A01[0] - d3) * A003));
                            double d4 = u34.A06;
                            f2 = (float) (d4 + ((A01[1] - d4) * A003));
                            f4 = (float) (((u34.A04 * (1.0d - A003)) * 180.0d) / 3.141592653589793d);
                        } else {
                            A002 = d - d2;
                        }
                    }
                    u20 = new U20();
                    u20.A04 = A00;
                    u20.A00 = f3;
                    u20.A01 = f;
                    u20.A02 = f2;
                    u20.A03 = f4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C61748ULn c61748ULn = (C61748ULn) list.get(i);
                    AbstractC23094Bac.A1S(c61748ULn.A04, u20.A04);
                    AbstractC23094Bac.A1S(c61748ULn.A00, u20.A00);
                    AbstractC23094Bac.A1S(c61748ULn.A01, u20.A01 * c60244Ted.A00);
                    AbstractC23094Bac.A1S(c61748ULn.A02, u20.A02 * c60244Ted.A00);
                    AbstractC23094Bac.A1S(c61748ULn.A03, u20.A03);
                }
                double d5 = u34.A03;
                double d6 = u34.A01;
                double d7 = (((d5 * d6) + A002) / d6) % 1.0d;
                if (d7 != 0.0d && Math.signum(d7) != Math.signum(1.0d)) {
                    d7 += 1.0d;
                }
                double[] A012 = UYB.A01(d7, u34.A02, uyb.A00);
                f = (float) A012[0];
                f2 = (float) A012[1];
                f3 = 1.0f;
                f4 = 0.0f;
                u20 = new U20();
                u20.A04 = 1.0f;
                u20.A00 = f3;
                u20.A01 = f;
                u20.A02 = f2;
                u20.A03 = f4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C61748ULn c61748ULn2 = (C61748ULn) list.get(i);
                AbstractC23094Bac.A1S(c61748ULn2.A04, u20.A04);
                AbstractC23094Bac.A1S(c61748ULn2.A00, u20.A00);
                AbstractC23094Bac.A1S(c61748ULn2.A01, u20.A01 * c60244Ted.A00);
                AbstractC23094Bac.A1S(c61748ULn2.A02, u20.A02 * c60244Ted.A00);
                AbstractC23094Bac.A1S(c61748ULn2.A03, u20.A03);
            }
        }
    }

    public static final void A0A(C60244Ted c60244Ted) {
        Context context = c60244Ted.getContext();
        if (context != null) {
            if (AbstractC132776m0.A00(context)) {
                A0B(c60244Ted);
                c60244Ted.A06();
                C61268U2b c61268U2b = c60244Ted.A0C;
                if (c61268U2b != null) {
                    c61268U2b.A04 = true;
                    return;
                }
                return;
            }
            if (c60244Ted.A0B == null || c60244Ted.A0L || c60244Ted.A0N != null) {
                return;
            }
            c60244Ted.A04 = SystemClock.uptimeMillis() - c60244Ted.A03;
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            ofFloat.setDuration(1000L);
            ofFloat.setRepeatCount(-1);
            ofFloat.setInterpolator(new LinearInterpolator());
            C62139Uc3.A02(ofFloat, c60244Ted, 20);
            c60244Ted.A0N = ofFloat;
        }
    }

    public static final void A0B(C60244Ted c60244Ted) {
        ValueAnimator valueAnimator = c60244Ted.A0N;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            c60244Ted.A0N = null;
            UYB uyb = c60244Ted.A0B;
            if (uyb != null) {
                long j = c60244Ted.A03;
                long j2 = uyb.A01;
                if (j < j2) {
                    c60244Ted.A03 = j2;
                    C61268U2b c61268U2b = c60244Ted.A0C;
                    if (c61268U2b != null) {
                        c61268U2b.A04 = true;
                    }
                    A09(c60244Ted);
                }
            }
        }
    }

    @Override // X.T2R, X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A0K = z;
        if (z) {
            A08(this);
        } else {
            this.A0I = false;
            A0B(this);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        this.A07 = AbstractC23098Bag.A08(this);
        this.A0E = KDB.A0p();
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            C65054Vlt.A1C("session");
            throw C0PS.createAndThrow();
        }
        UHB uhb = (UHB) AbstractC21971Cx.A06(fbUserSession, 180371);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("story_pathing_run_key")) == null) {
            str = "";
        }
        this.A0C = (C61268U2b) uhb.A00.get(str);
    }

    @Override // X.T2R
    public void A1y(long j) {
        if (!AbstractC89524dT.A01(getContext(), true)) {
            super.A1y(j);
        } else {
            A1v();
            A06();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-364156057);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804545, false);
        C07F.A08(1476818291, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        View findViewById;
        int A02 = C07F.A02(-1997984557);
        A0B(this);
        A1w();
        View view = this.mView;
        if (view != null && (findViewById = view.findViewById(2131431996)) != null) {
            findViewById.removeOnLayoutChangeListener(this.A05);
        }
        this.A05 = null;
        ComponentTree componentTree = this.A09;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        ComponentTree componentTree2 = this.A08;
        if (componentTree2 != null) {
            componentTree2.A0Y();
        }
        this.A09 = null;
        this.A08 = null;
        MontageViewerControlsContainer montageViewerControlsContainer = this.A0A;
        if (montageViewerControlsContainer != null) {
            montageViewerControlsContainer.A05 = null;
            C58311SnE c58311SnE = montageViewerControlsContainer.A04;
            if (c58311SnE != null) {
                c58311SnE.A02 = null;
            }
        }
        this.A0A = null;
        this.A06 = null;
        this.A0D = null;
        this.A0M = false;
        this.A0B = null;
        this.A03 = 0L;
        this.A02 = 0;
        this.A01 = 0;
        this.A0F = C92368fay.A00;
        this.A0J = false;
        this.A0L = true;
        super.onDestroyView();
        C07F.A08(-1057885204, A02);
    }

    @Override // X.T2R, androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1494047985);
        A0B(this);
        super.onPause();
        C07F.A08(-175596892, A02);
    }

    @Override // X.T2R, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-795841212);
        super.onResume();
        A08(this);
        C07F.A08(-356914889, A02);
    }

    @Override // X.T2R, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        VIN.A03(this, AbstractC23095Bad.A08(this), 38);
        A08(this);
    }
}
