package X;

import android.app.Application;
import android.content.res.AssetManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mobileconfig.MobileConfigDependenciesInFBApps;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.MobileConfigManagerParamsHolder;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.webrtc.RtcCertificatePem;

/* renamed from: X.5Zs, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Zs implements InterfaceC38706Jns {
    public final C13Y A00 = C57742wP.A02(50493);
    public final ConcurrentHashMap A01 = new ConcurrentHashMap(10, 0.75f, 4);

    public C5Zs() {
        ((C1W9) C57822wX.A01(16743)).A02(this, false);
    }

    public final C58962yW A00(final String str) {
        C65054Vlt.A17(str, 0);
        ConcurrentHashMap concurrentHashMap = this.A01;
        C58962yW c58962yW = (C58962yW) concurrentHashMap.get(str);
        if (c58962yW != null) {
            return c58962yW;
        }
        Object obj = concurrentHashMap.get(str);
        Object obj2 = obj;
        if (obj == null) {
            final C108505b6 c108505b6 = (C108505b6) AbstractC213519w.A0l(this.A00);
            final C57762wR A00 = C57762wR.A00(114700);
            final Application A002 = AbstractC06760Xh.A00();
            final C57762wR A003 = C57762wR.A00(50500);
            AbstractC213619x.A1O(c108505b6.A02);
            C14220q9 A004 = C14220q9.A00();
            C65054Vlt.A0r(A004);
            final boolean z = !A004.A05();
            final MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder = new MobileConfigManagerParamsHolder();
            mobileConfigManagerParamsHolder.setConsistencyLoggingEnabled(true);
            mobileConfigManagerParamsHolder.setConsistencyLoggingEveryNSec(RtcCertificatePem.DEFAULT_EXPIRY);
            mobileConfigManagerParamsHolder.setUniverseType(0);
            mobileConfigManagerParamsHolder.setQueryHashOptimization(false);
            C58962yW c58962yW2 = new C58962yW(A002.getAssets(), new InterfaceC100704z3() { // from class: X.5c8
                @Override // X.InterfaceC100704z3
                public final String DqQ() {
                    return str;
                }
            }, null, new C4F2() { // from class: X.5bO
                private final MobileConfigManagerHolderImpl A00(File file) {
                    MobileConfigDependenciesInFBApps mobileConfigDependenciesInFBApps = MobileConfigDependenciesInFBApps.$redex_init_class;
                    MobileConfigDependenciesInFBApps mobileConfigDependenciesInFBApps2 = new MobileConfigDependenciesInFBApps(null, ((C4F4) AbstractC213519w.A0l(A003)).DNP(), true, ((C4G4) AbstractC213519w.A0l(A00)).E0s());
                    C108505b6 c108505b62 = c108505b6;
                    AbstractC213619x.A1O(c108505b62.A00);
                    String A01 = C24171Mp.A01(AbstractC213519w.A0l(c108505b62.A01));
                    String str2 = str;
                    AssetManager assets = A002.getAssets();
                    boolean z2 = z;
                    MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder2 = mobileConfigManagerParamsHolder;
                    C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
                    String str3 = (String) AbstractC57802wV.A02(212995);
                    HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01("group_id", str2));
                    A09.putAll(AbstractC109235cU.A00(c1cq, null, str3));
                    return mobileConfigDependenciesInFBApps2.createManager(file, "591.1.0.72.94", A01, str2, 6, "", assets, z2, mobileConfigManagerParamsHolder2, A09, null, null);
                }

                @Override // X.C4F2
                public /* synthetic */ InterfaceC84824Kf AhX(File file, String str2) {
                    return A00(file);
                }
            }, new C58902yQ(), new C58712y6(), null, null, null, AbstractC06760Xh.A00().getFilesDir(), null, "", AnonymousClass001.A15(), null, null, null, null, 6, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, false, false, false, false, false, false, false, false);
            c58962yW2.A0s = false;
            c58962yW2.A0q = null;
            c58962yW2.A0M();
            Object putIfAbsent = concurrentHashMap.putIfAbsent(str, c58962yW2);
            obj2 = c58962yW2;
            if (putIfAbsent != null) {
                obj2 = putIfAbsent;
            }
        }
        return (C58962yW) obj2;
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        this.A01.clear();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
