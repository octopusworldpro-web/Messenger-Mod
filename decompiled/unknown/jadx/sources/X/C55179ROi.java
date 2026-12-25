package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.ROi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55179ROi {
    public final C13X A03 = C57742wP.A02(32913);
    public final C13X A02 = C5NA.A0S();
    public final C13X A04 = AbstractC51769PlL.A0X();
    public final C13X A05 = C57742wP.A02(164551);
    public final C13X A01 = AbstractC51769PlL.A0K();
    public boolean A00 = false;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e3, code lost:
    
        if (r7 != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(FbUserSession fbUserSession, C55179ROi c55179ROi, String str, int i) {
        boolean z;
        Activity A0B = RLI.A0B(c55179ROi.A04);
        C54990REw c54990REw = (C54990REw) c55179ROi.A05.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153513152676851L)) {
            if (A0B == null) {
                C13X c13x = c54990REw.A04;
                AbstractC213519w.A0Y(c13x).markerPoint(238954909, i, AnonymousClass000.A00(850));
                AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 4);
                return;
            }
            C13X c13x2 = c54990REw.A02;
            C53611Qh1 A00 = C53611Qh1.A00(A0B, AbstractC213519w.A0W(c13x2));
            C13X c13x3 = c54990REw.A04;
            AbstractC213519w.A0Y(c13x3).markerAnnotate(238954909, i, "optin_flow_type_before_fetch", A00.A0C);
            C1JJ A10 = AbstractC51768PlK.A10();
            boolean z2 = true;
            if (AbstractC213719y.A0C(c54990REw.A01) < AbstractC213519w.A0W(c13x2).COS(AbstractC213719y.A0V(A10.A0m), 0L) + (MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591978915889540L) * 3600000)) {
                if (AbstractC213519w.A0W(c13x2).DYA(AbstractC213719y.A0V(A10.A0o), "").equals(AbstractC51771PlN.A0g(fbUserSession, c54990REw.A03)) && !C1Ns.A08(A00.A0B)) {
                    z2 = false;
                }
            }
            QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x3);
            if (z2) {
                A0Y.markerPoint(238954909, i, "on_fetch_data");
                S32 s32 = new S32(fbUserSession, c54990REw, str, i);
                RFS rfs = (RFS) c54990REw.A05.DrS();
                synchronized (rfs) {
                    ListenableFuture listenableFuture = rfs.A01;
                    if (listenableFuture != null) {
                        boolean isDone = listenableFuture.isDone();
                        z = true;
                    }
                    z = false;
                    C13X c13x4 = rfs.A06;
                    if (z) {
                        AbstractC213519w.A0Y(c13x4).markerPoint(238954909, i, "on_progress_fetch");
                        InterfaceC57486SYh interfaceC57486SYh = rfs.A00;
                        QuickPerformanceLogger A0Y2 = AbstractC213519w.A0Y(c13x4);
                        if (interfaceC57486SYh != null) {
                            A0Y2.markerPoint(238954909, i, "optin_callback_already_exists");
                            s32.onCancel();
                        } else {
                            A0Y2.markerPoint(238954909, i, "wait_fetch_optin_callback_set");
                            rfs.A00 = s32;
                        }
                    } else {
                        AbstractC213519w.A0Y(c13x4).markerPoint(238954909, i, "on_no_progress_fetch");
                        AbstractC213519w.A0Y(c13x4).markerPoint(238954909, i, "set_requested_callback");
                        rfs.A00 = s32;
                        C13X c13x5 = rfs.A09;
                        CarrierAndSimMccMnc A01 = ((C1c7) c13x5.DrS()).A01();
                        String A0y = C5NB.A0y(c13x5);
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13x4.DrS();
                        String A11 = AbstractC51770PlM.A11(fbUserSession, rfs.A05);
                        String obj = A01.toString();
                        boolean A04 = ((C27591bz) rfs.A08.DrS()).A04();
                        C65054Vlt.A13(quickPerformanceLogger);
                        quickPerformanceLogger.markerAnnotate(238954909, i, "carrier_id_before_server_request", A11);
                        quickPerformanceLogger.markerAnnotate(238954909, i, "network_key_before_server_request", obj);
                        quickPerformanceLogger.markerAnnotate(238954909, i, "network_type_before_server_request", A0y);
                        quickPerformanceLogger.markerAnnotate(238954909, i, "is_unknown_state_before_server_request", A04);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05(C4NA.A00(440), Double.valueOf(Double.parseDouble(C0CO.A07(rfs.A02.getResources()))));
                        CarrierAndSimMccMnc.MccMncPair mccMncPair = A01.A00;
                        A0M.A06("carrier_mcc", mccMncPair.A00);
                        A0M.A06("carrier_mnc", mccMncPair.A01);
                        CarrierAndSimMccMnc.MccMncPair mccMncPair2 = A01.A01;
                        A0M.A06("sim_mcc", mccMncPair2.A00);
                        A0M.A06("sim_mnc", mccMncPair2.A01);
                        A0M.A06("interface", A0y);
                        A0M.A04(C5N8.A00(1573), false);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53100QNn.class, C5N8.A00(1045), null, "fbandroid", SOW.A00, 1425481365, 0, 2109024050L, 2109024050L, false));
                        A0J.A06(0L);
                        A0J.A0I(false);
                        AbstractC213519w.A0Y(c13x4).markerPoint(238954909, i, "on_before_fetch_start");
                        SettableFuture A002 = C36P.A00(C5NC.A0M(fbUserSession), A0J);
                        rfs.A01 = A002;
                        C5NA.A1M(rfs.A07, new C56787S4m(i, 4, fbUserSession, rfs), A002);
                    }
                }
                return;
            }
            A0Y.markerPoint(238954909, i, "on_not_fetch_data");
        }
        ((C43059LrL) c54990REw.A00.DrS()).A02(fbUserSession, str, i);
    }
}
