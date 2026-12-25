package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.MobileConfigDependenciesInFBApps;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.common.MobileConfigContextTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.adminid.fb.AdminIdFetchReadySignalImpl;
import com.facebook.tigon.iface.TigonServiceHolder;

/* renamed from: X.2zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59602zi {
    public final C13Y A01 = new C57742wP(81948);
    public final C13Y A02 = new C57742wP(213009);
    public final C13X A03 = new C57742wP(16413);
    public final C13Y A00 = new C57742wP(16511);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if ("0".equals(r1) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r0 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession) {
        boolean z;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03 || AbstractC58782yE.A02(17988).orNull() == null) {
            return false;
        }
        String str = fbUserSessionImpl.A02;
        if (AbstractC58782yE.A02(17988).orNull() == null) {
            return false;
        }
        boolean z2 = str.length() != 0;
        String str2 = (String) AbstractC58782yE.A02(17988).orNull();
        if (str2 != null && str2.length() != 0) {
            boolean equals = "0".equals(str2);
            z = true;
        }
        z = false;
        return z2 && z;
    }

    public void A01() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320936399487629L)) {
            InterfaceC84824Kf CPx = ((InterfaceC71286Yfo) C57822wX.A01(17947)).CPx();
            A03(CPx, A03);
            CPx.updateEmergencyPushConfigs();
        }
    }

    public synchronized void A02(int i) {
        String str = (String) AbstractC58782yE.A02(17988).orNull();
        if (str != null && str.length() != 0 && !str.equals("0")) {
            C58182x9.A04.A00((MobileConfigContextTracker) C57822wX.A01(17832)).A04(C0PJ.A0c(str, "_aid"), i);
        }
    }

    public void A03(InterfaceC84824Kf interfaceC84824Kf, PTU ptu) {
        C65054Vlt.A13(ptu);
        MobileConfigManagerHolderImpl A00 = C58712y6.A00(interfaceC84824Kf);
        if (A00 == null || A00.isNetworkServiceSet()) {
            return;
        }
        if (MobileConfigDependenciesInFBApps.setNetworkServiceInternal(A00, MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) this.A03.DrS(), 2324139904903154614L) ? ((C4F4) AbstractC57802wV.A02(50500)).DNP() : (TigonServiceHolder) AbstractC21971Cx.A06(ptu, 16702), true)) {
            A00.SET_NETWORK_SERVICE_SIGNAL.countDown();
        }
    }

    public synchronized void A04(PTU ptu) {
        C58962yW A01;
        C22461Fc c22461Fc = (C22461Fc) ((AdminIdFetchReadySignalImpl) this.A00.DrS()).A00.getAndSet(new C22461Fc());
        if (c22461Fc != null) {
            c22461Fc.A01.AeV(C1Fj.A03);
        }
        if (A00((FbUserSession) ptu) && (A01 = AnonymousClass656.A01((MobileConfigUnsafeContext) C57822wX.A01(245761))) != null) {
            InterfaceC84824Kf CPx = A01.CPx();
            A01.A0M();
            A03(CPx, ptu);
            CPx.isValid();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0029, code lost:
    
        if (r1.isFetchNeeded() == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A05(int i) {
        C58962yW A01 = AnonymousClass656.A01((MobileConfigUnsafeContext) C57822wX.A01(245761));
        if (A01 == null) {
            return false;
        }
        InterfaceC84824Kf CPx = A01.CPx();
        try {
            boolean tryUpdateConfigsSynchronously = CPx.tryUpdateConfigsSynchronously(i);
            try {
                if (CPx.isValid()) {
                    if (!tryUpdateConfigsSynchronously) {
                    }
                    ((AdminIdFetchReadySignalImpl) this.A00.DrS()).A00();
                }
            } catch (Exception e) {
                C15700sj.A09(C59602zi.class, "AdminId cacheReliable predicate threw; treating as not reliable", e, new Object[0]);
            }
            return tryUpdateConfigsSynchronously;
        } finally {
        }
    }
}
