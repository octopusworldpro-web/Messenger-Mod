package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.applaunch.core.launcher.CrossAppLauncher;
import com.facebook.xapp.applaunch.core.model.CrossAppLaunchType;
import com.facebook.xapp.applaunch.core.model.LaunchResult;
import com.facebook.xapp.applaunch.event.api.OnConcurrentLaunchSkipped;
import com.facebook.xapp.applaunch.event.api.OnLaunchInvalidArguments;
import com.facebook.xapp.applaunch.event.api.OnLaunchNotEligible;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.hR6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97920hR6 {
    public C96875h4b A00;
    public C0T4 A01;
    public C0T4 A02;
    public final C13Y A03;
    public final C0T4 A04;

    public C97920hR6(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = AbstractC32165Gq0.A0Z();
        this.A01 = AbstractC213519w.A1D(new C100801iYj(fbUserSession, 0));
        this.A04 = AbstractC213519w.A1D(new VNQ(this, 7));
        C100743iXS c100743iXS = C100743iXS.A00;
        C96875h4b c96875h4b = new C96875h4b();
        c96875h4b.A00 = c100743iXS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c96875h4b;
        this.A02 = AbstractC213519w.A1D(new C65123Vn7(7));
    }

    public static void A00(Context context, C61975UVu c61975UVu, C97920hR6 c97920hR6, DeepLinkLauncherSource deepLinkLauncherSource, C55310RWw c55310RWw, Integer num) {
        C22471Fd c22471Fd;
        LaunchResult launchResult;
        DeepLinkLauncherSource deepLinkLauncherSource2;
        DeepLinkLauncherSource deepLinkLauncherSource3 = deepLinkLauncherSource;
        C61040Tws c61040Tws = (C61040Tws) c97920hR6.A04.getValue();
        C95665ghx c95665ghx = (C95665ghx) c61040Tws.A01.getAndSet(null);
        if (c95665ghx == null) {
            c95665ghx = null;
        } else if (c61040Tws.A00.now() - c95665ghx.A00 > 1000) {
            c95665ghx = null;
        }
        String obj = c97920hR6.A00.A00.invoke().toString();
        Long valueOf = c95665ghx != null ? Long.valueOf(c95665ghx.A00) : null;
        C99280i0E c99280i0E = new C99280i0E();
        c99280i0E.A07 = "CommunitiesShareToPagesDeeplinkLauncher#deepLinkToShareToPages:1";
        c99280i0E.A08 = obj;
        c99280i0E.A05 = valueOf;
        c99280i0E.A06 = null;
        c99280i0E.A01 = null;
        c99280i0E.A02 = null;
        c99280i0E.A00 = c61975UVu;
        c99280i0E.A04 = null;
        c99280i0E.A03 = num;
        c99280i0E.A09 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CrossAppLauncher crossAppLauncher = (CrossAppLauncher) c97920hR6.A01.getValue();
        if (c95665ghx != null && (deepLinkLauncherSource2 = c95665ghx.A01) != null) {
            deepLinkLauncherSource3 = deepLinkLauncherSource2;
        }
        C95927gnY c95927gnY = crossAppLauncher.A00;
        if (!c95927gnY.A06.ER7(c55310RWw)) {
            InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) crossAppLauncher.A02.getValue();
            CrossAppLaunchType crossAppLaunchType = c95927gnY.A05;
            C65054Vlt.A17(crossAppLaunchType, 0);
            OnLaunchNotEligible onLaunchNotEligible = new OnLaunchNotEligible();
            onLaunchNotEligible.A01 = crossAppLaunchType;
            onLaunchNotEligible.A03 = deepLinkLauncherSource3;
            onLaunchNotEligible.A02 = c55310RWw;
            onLaunchNotEligible.A00 = c99280i0E;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onLaunchNotEligible);
            launchResult = LaunchResult.A06;
        } else if (c99280i0E.A04 != null && !(context instanceof Activity)) {
            InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) crossAppLauncher.A02.getValue();
            CrossAppLaunchType crossAppLaunchType2 = c95927gnY.A05;
            C65054Vlt.A17(crossAppLaunchType2, 0);
            OnLaunchInvalidArguments onLaunchInvalidArguments = new OnLaunchInvalidArguments();
            onLaunchInvalidArguments.A01 = crossAppLaunchType2;
            onLaunchInvalidArguments.A03 = deepLinkLauncherSource3;
            onLaunchInvalidArguments.A02 = c55310RWw;
            onLaunchInvalidArguments.A00 = c99280i0E;
            onLaunchInvalidArguments.A04 = "requestCodeForResult requires an Activity context";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg2.Fyc(onLaunchInvalidArguments);
            launchResult = LaunchResult.A05;
        } else {
            if (crossAppLauncher.A01.compareAndSet(false, true)) {
                c22471Fd = new C22471Fd(null);
                AbstractC45133MnC.A1M(C0PC.A0N, new C27150Dmo(context, crossAppLauncher, c99280i0E, c55310RWw, deepLinkLauncherSource3, c22471Fd, null, 3), crossAppLauncher.A03).EMo(new VVH(c22471Fd, crossAppLauncher, 41));
                C1FN.A01(C0PC.A0N, C22331En.A00, new C100732iXD(c97920hR6, (C4I3) null, c22471Fd, 18), (InterfaceC27704DxS) c97920hR6.A02.getValue());
            }
            InterfaceC91481fLg interfaceC91481fLg3 = (InterfaceC91481fLg) crossAppLauncher.A02.getValue();
            CrossAppLaunchType crossAppLaunchType3 = c95927gnY.A05;
            C65054Vlt.A17(crossAppLaunchType3, 0);
            OnConcurrentLaunchSkipped onConcurrentLaunchSkipped = new OnConcurrentLaunchSkipped();
            onConcurrentLaunchSkipped.A01 = crossAppLaunchType3;
            onConcurrentLaunchSkipped.A03 = deepLinkLauncherSource3;
            onConcurrentLaunchSkipped.A02 = c55310RWw;
            onConcurrentLaunchSkipped.A00 = c99280i0E;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg3.Fyc(onConcurrentLaunchSkipped);
            launchResult = LaunchResult.A03;
        }
        c22471Fd = new C22471Fd(null);
        c22471Fd.AeV(launchResult);
        C1FN.A01(C0PC.A0N, C22331En.A00, new C100732iXD(c97920hR6, (C4I3) null, c22471Fd, 18), (InterfaceC27704DxS) c97920hR6.A02.getValue());
    }

    public C106585Su A01(Context context, C95907gnB c95907gnB, DeepLinkLauncherSource deepLinkLauncherSource, C55310RWw c55310RWw) {
        C22471Fd c22471Fd;
        LaunchResult launchResult;
        DeepLinkLauncherSource deepLinkLauncherSource2;
        DeepLinkLauncherSource deepLinkLauncherSource3 = deepLinkLauncherSource;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(deepLinkLauncherSource3);
        C61040Tws c61040Tws = (C61040Tws) this.A04.getValue();
        C95665ghx c95665ghx = (C95665ghx) c61040Tws.A01.getAndSet(null);
        if (c95665ghx == null) {
            c95665ghx = null;
        } else if (c61040Tws.A00.now() - c95665ghx.A00 > 1000) {
            c95665ghx = null;
        }
        String obj = this.A00.A00.invoke().toString();
        Long valueOf = c95665ghx != null ? Long.valueOf(c95665ghx.A00) : null;
        boolean A1U = AnonymousClass001.A1U(deepLinkLauncherSource3, DeepLinkLauncherSource.A0m);
        String str = c95907gnB.A06;
        String str2 = c95907gnB.A05;
        Message message = c95907gnB.A01;
        ThreadKey threadKey = c95907gnB.A02;
        C61975UVu c61975UVu = c95907gnB.A00;
        Integer num = c95907gnB.A04;
        Integer num2 = c95907gnB.A03;
        C65054Vlt.A13(str);
        C65054Vlt.A0z(c61975UVu);
        C65054Vlt.A11(num2);
        C99280i0E c99280i0E = new C99280i0E();
        c99280i0E.A07 = str;
        c99280i0E.A08 = obj;
        c99280i0E.A05 = valueOf;
        c99280i0E.A06 = str2;
        c99280i0E.A01 = message;
        c99280i0E.A02 = threadKey;
        c99280i0E.A00 = c61975UVu;
        c99280i0E.A04 = num;
        c99280i0E.A03 = num2;
        c99280i0E.A09 = A1U;
        if (str2 != null && AbstractC27628Dw9.A1J(str2)) {
            throw AnonymousClass001.A0P("accountMatchUserIdOverride must be null or non-blank");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CrossAppLauncher crossAppLauncher = (CrossAppLauncher) this.A01.getValue();
        if (c95665ghx != null && (deepLinkLauncherSource2 = c95665ghx.A01) != null) {
            deepLinkLauncherSource3 = deepLinkLauncherSource2;
        }
        C95927gnY c95927gnY = crossAppLauncher.A00;
        if (!c95927gnY.A06.ER7(c55310RWw)) {
            InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) crossAppLauncher.A02.getValue();
            CrossAppLaunchType crossAppLaunchType = c95927gnY.A05;
            C65054Vlt.A17(crossAppLaunchType, 0);
            OnLaunchNotEligible onLaunchNotEligible = new OnLaunchNotEligible();
            onLaunchNotEligible.A01 = crossAppLaunchType;
            onLaunchNotEligible.A03 = deepLinkLauncherSource3;
            onLaunchNotEligible.A02 = c55310RWw;
            onLaunchNotEligible.A00 = c99280i0E;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onLaunchNotEligible);
            launchResult = LaunchResult.A06;
        } else if (c99280i0E.A04 != null && !(context instanceof Activity)) {
            InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) crossAppLauncher.A02.getValue();
            CrossAppLaunchType crossAppLaunchType2 = c95927gnY.A05;
            C65054Vlt.A17(crossAppLaunchType2, 0);
            OnLaunchInvalidArguments onLaunchInvalidArguments = new OnLaunchInvalidArguments();
            onLaunchInvalidArguments.A01 = crossAppLaunchType2;
            onLaunchInvalidArguments.A03 = deepLinkLauncherSource3;
            onLaunchInvalidArguments.A02 = c55310RWw;
            onLaunchInvalidArguments.A00 = c99280i0E;
            onLaunchInvalidArguments.A04 = "requestCodeForResult requires an Activity context";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg2.Fyc(onLaunchInvalidArguments);
            launchResult = LaunchResult.A05;
        } else {
            if (crossAppLauncher.A01.compareAndSet(false, true)) {
                c22471Fd = new C22471Fd(null);
                AbstractC45133MnC.A1M(C0PC.A0N, new C27150Dmo(context, crossAppLauncher, c99280i0E, c55310RWw, deepLinkLauncherSource3, c22471Fd, null, 3), crossAppLauncher.A03).EMo(new VVH(c22471Fd, crossAppLauncher, 41));
                return C1FN.A01(C0PC.A0N, C22331En.A00, new C100732iXD(this, (C4I3) null, c22471Fd, 18), (InterfaceC27704DxS) this.A02.getValue());
            }
            InterfaceC91481fLg interfaceC91481fLg3 = (InterfaceC91481fLg) crossAppLauncher.A02.getValue();
            CrossAppLaunchType crossAppLaunchType3 = c95927gnY.A05;
            C65054Vlt.A17(crossAppLaunchType3, 0);
            OnConcurrentLaunchSkipped onConcurrentLaunchSkipped = new OnConcurrentLaunchSkipped();
            onConcurrentLaunchSkipped.A01 = crossAppLaunchType3;
            onConcurrentLaunchSkipped.A03 = deepLinkLauncherSource3;
            onConcurrentLaunchSkipped.A02 = c55310RWw;
            onConcurrentLaunchSkipped.A00 = c99280i0E;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg3.Fyc(onConcurrentLaunchSkipped);
            launchResult = LaunchResult.A03;
        }
        c22471Fd = new C22471Fd(null);
        c22471Fd.AeV(launchResult);
        return C1FN.A01(C0PC.A0N, C22331En.A00, new C100732iXD(this, (C4I3) null, c22471Fd, 18), (InterfaceC27704DxS) this.A02.getValue());
    }

    public void A02(DeepLinkLauncherSource deepLinkLauncherSource) {
        AtomicReference atomicReference;
        C95665ghx c95665ghx;
        C65054Vlt.A13(deepLinkLauncherSource);
        C61040Tws c61040Tws = (C61040Tws) this.A04.getValue();
        long now = c61040Tws.A00.now();
        C95665ghx c95665ghx2 = new C95665ghx();
        c95665ghx2.A01 = deepLinkLauncherSource;
        c95665ghx2.A00 = now;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        do {
            atomicReference = c61040Tws.A01;
            c95665ghx = (C95665ghx) atomicReference.get();
            if (c95665ghx != null && now - c95665ghx.A00 <= 1000) {
                return;
            }
        } while (!AnonymousClass316.A00(atomicReference, c95665ghx, c95665ghx2));
    }

    public boolean A03(C55310RWw c55310RWw) {
        return ((CrossAppLauncher) this.A01.getValue()).A00.A06.ER7(c55310RWw);
    }
}
