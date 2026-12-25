package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.circles.messaging.sheet.CirclesColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.webrtc.legacy.videoengine.MC;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lt0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43128Lt0 {
    public static long A00 = Long.MIN_VALUE;
    public static boolean A01;
    public static final C43128Lt0 A02 = new C43128Lt0();
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"com.bloks.www.circles.preferences", "com.bloks.www.circles.how_it_works", "com.bloks.www.circles.settings", "com.bloks.www.circles.card"});
    public static final C0T4 A04 = AbstractC27620Dw0.A0i(18);

    public static final C43430M0j A00(String str, long j) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Boolean A0M = AnonymousClass001.A0M();
        BitSet A14 = AbstractC166108Oq.A14(0);
        if (str != null) {
            A11.put("trigger", C0PJ.A0c("app.", str));
        }
        if (A14.nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C43430M0j.A03);
        }
        return new C43430M0j(A0M, AbstractC45141MnL.A0I(A11), A112, j);
    }

    public static final C65956W2x A01(Context context) {
        W35 w35 = new W35(null, null, null, null, true);
        Integer num = AbstractC42149LQb.A00;
        Context A0B = AbstractC27618Dvy.A0B(context);
        final C39997KNs c39997KNs = new C39997KNs();
        c39997KNs.A00 = A0B;
        c39997KNs.A02 = num;
        int i = AbstractC166118Or.A0D(A0B).uiMode & 48;
        C103205Ab c103205Ab = new C103205Ab(AbstractC213719y.A0O(), num);
        C41903LAh c41903LAh = new C41903LAh();
        c41903LAh.A00 = i;
        c41903LAh.A01 = c103205Ab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c39997KNs.A03 = c41903LAh;
        Object newProxyInstance = Proxy.newProxyInstance(MigColorScheme.class.getClassLoader(), new Class[]{MigColorScheme.class}, new InvocationHandler() { // from class: X.5Hy
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                try {
                    MigColorScheme migColorScheme = C39997KNs.this.A00().A01;
                    if (objArr == null) {
                        objArr = new Object[0];
                    }
                    return method.invoke(migColorScheme, Arrays.copyOf(objArr, objArr.length));
                } catch (InvocationTargetException e) {
                    Throwable cause = e.getCause();
                    if (cause == null) {
                        throw e;
                    }
                    throw cause;
                }
            }
        });
        C65054Vlt.A18(newProxyInstance, AbstractC166098Op.A00(MC.m4a_rtc_video_upscaling.__CONFIG__));
        MigColorScheme migColorScheme = (MigColorScheme) newProxyInstance;
        c39997KNs.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CirclesColorScheme circlesColorScheme = new CirclesColorScheme(migColorScheme);
        circlesColorScheme.A00 = c39997KNs;
        circlesColorScheme.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65956W2x(w35, circlesColorScheme, null, null, null, false, false, true);
    }

    public static C70254Y8a A02() {
        long uptimeMillis = SystemClock.uptimeMillis();
        C395320w c395320w = new C395320w();
        ((Handler) A04.getValue()).postDelayed(new RunnableC44121MRg(c395320w, uptimeMillis), 5000L);
        return new C70254Y8a(c395320w, 0);
    }

    public final void A03(Context context) {
        A00(null, 3600L).FwJ(AbstractC23093Bab.A0i(context, null, true), A02(), new InterfaceC71250YfD[]{A01(context)}, false, false);
    }

    public final void A04(Context context, String str) {
        A00(str, (!((InterfaceC84834Kh) C57822wX.A01(16607)).EPY(1000L) || A01) ? 604800L : 3600L).Frn(context, C68698Xa0.A00.A01(context, null, true), A02(), new InterfaceC71250YfD[]{A01(context)});
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final boolean A05(Context context, String str, String str2) {
        boolean z;
        InterfaceC44678Mfp interfaceC44678Mfp;
        InterfaceC44678Mfp interfaceC44678Mfp2;
        C65054Vlt.A17(context, 0);
        if (str != null) {
            switch (str.hashCode()) {
                case -945913664:
                    if (str.equals("com.bloks.www.circles.card")) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        z = AnonymousClass001.A0M();
                        BitSet A14 = AbstractC166108Oq.A14(0);
                        A11.put("trigger", str2);
                        if (A14.nextClearBit(0) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C43430M0j.A03);
                        }
                        interfaceC44678Mfp2 = new C43430M0j(z, AbstractC45141MnL.A0I(A11), A112, 0L);
                        interfaceC44678Mfp2.Frm(context, C68698Xa0.A00.A01(context, null, true), new W30(null, false, null, z, null, Float.valueOf(87.5f), 87));
                        return true;
                    }
                    break;
                case 470846509:
                    if (str.equals("com.bloks.www.circles.how_it_works")) {
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        z = true;
                        if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A114 = AbstractC213519w.A11();
                        Iterator A172 = AnonymousClass001.A17(A113);
                        while (A172.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                            AbstractC23098Bag.A1U(A1B2.getKey(), A114, A1B2, C43426M0f.A03);
                        }
                        java.util.Map A0I = AbstractC45141MnL.A0I(A113);
                        C43426M0f c43426M0f = new C43426M0f();
                        c43426M0f.A01 = A0I;
                        c43426M0f.A02 = A114;
                        c43426M0f.A00 = new C69414XoZ(true, null, "com.bloks.www.circles.how_it_works", null, null, A0I, A114, null, 719983200, 0L, true);
                        interfaceC44678Mfp = c43426M0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC44678Mfp2 = interfaceC44678Mfp;
                        interfaceC44678Mfp2.Frm(context, C68698Xa0.A00.A01(context, null, true), new W30(null, false, null, z, null, Float.valueOf(87.5f), 87));
                        return true;
                    }
                    break;
                case 890792403:
                    if (str.equals("com.bloks.www.circles.settings")) {
                        LinkedHashMap A115 = AbstractC213519w.A11();
                        z = true;
                        if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A116 = AbstractC213519w.A11();
                        Iterator A173 = AnonymousClass001.A17(A115);
                        while (A173.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                            AbstractC23098Bag.A1U(A1B3.getKey(), A116, A1B3, C43428M0h.A03);
                        }
                        java.util.Map A0I2 = AbstractC45141MnL.A0I(A115);
                        C43428M0h c43428M0h = new C43428M0h();
                        c43428M0h.A01 = A0I2;
                        c43428M0h.A02 = A116;
                        c43428M0h.A00 = new C69414XoZ(true, null, "com.bloks.www.circles.settings", null, null, A0I2, A116, null, 719983200, 0L, true);
                        interfaceC44678Mfp = c43428M0h;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC44678Mfp2 = interfaceC44678Mfp;
                        interfaceC44678Mfp2.Frm(context, C68698Xa0.A00.A01(context, null, true), new W30(null, false, null, z, null, Float.valueOf(87.5f), 87));
                        return true;
                    }
                    break;
                case 1104810824:
                    if (str.equals("com.bloks.www.circles.preferences")) {
                        LinkedHashMap A117 = AbstractC213519w.A11();
                        z = true;
                        if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A118 = AbstractC213519w.A11();
                        Iterator A174 = AnonymousClass001.A17(A117);
                        while (A174.hasNext()) {
                            Map.Entry A1B4 = AnonymousClass001.A1B(A174);
                            AbstractC23098Bag.A1U(A1B4.getKey(), A118, A1B4, C43427M0g.A03);
                        }
                        java.util.Map A0I3 = AbstractC45141MnL.A0I(A117);
                        C43427M0g c43427M0g = new C43427M0g();
                        c43427M0g.A01 = A0I3;
                        c43427M0g.A02 = A118;
                        c43427M0g.A00 = new C69414XoZ(true, null, "com.bloks.www.circles.preferences", null, null, A0I3, A118, null, 719983200, 0L, true);
                        interfaceC44678Mfp = c43427M0g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC44678Mfp2 = interfaceC44678Mfp;
                        interfaceC44678Mfp2.Frm(context, C68698Xa0.A00.A01(context, null, true), new W30(null, false, null, z, null, Float.valueOf(87.5f), 87));
                        return true;
                    }
                    break;
            }
        }
        return false;
    }
}
