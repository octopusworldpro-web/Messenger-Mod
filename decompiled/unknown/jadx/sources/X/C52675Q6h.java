package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.service.models.FetchStickersResult;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.facebook.zero.common.zerobalance.ZeroBalanceConfigs;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Q6h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52675Q6h extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C52675Q6h(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Object DGc;
        switch (this.$t) {
            case 0:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                FetchStickersResult fetchStickersResult = (FetchStickersResult) operationResult.A08();
                InterfaceC57491SYm interfaceC57491SYm = ((C171048eD) this.A01).A00;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FKE(this.A00, new RAE(fetchStickersResult.A00));
                    return;
                }
                return;
            case 1:
                OperationResult operationResult2 = (OperationResult) obj;
                C55063RIl c55063RIl = (C55063RIl) this.A01;
                c55063RIl.A00 = null;
                if (operationResult2 != null) {
                    AbstractC213519w.A16(c55063RIl.A03).execute(new RunnableC57036SEi(operationResult2, (SWA) this.A00));
                    return;
                }
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) this.A00;
                synchronized (zeroCmsUtil.A0E) {
                    zeroCmsUtil.A00 = null;
                    if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                        AbstractC213519w.A0I(zeroCmsUtil.A08).Gd6("ZeroCmsUtil", "zero cms result is null");
                    } else {
                        InterfaceC57729SdW interfaceC57729SdW = (InterfaceC57729SdW) DGc;
                        if (interfaceC57729SdW.Dwy() != null && interfaceC57729SdW.Dwy().E9g() != null) {
                            FbUserSession fbUserSession = (FbUserSession) this.A01;
                            InterfaceC57794SeZ E9g = interfaceC57729SdW.Dwy().E9g();
                            zeroCmsUtil.A01 = AbstractC51770PlM.A11(fbUserSession, zeroCmsUtil.A0C);
                            zeroCmsUtil.A04 = ((C1CW) zeroCmsUtil.A07.DrS()).A00().toString();
                            zeroCmsUtil.A02 = E9g.C5d();
                            AbstractC152977kK listIterator = E9g.BSE().listIterator();
                            HashMap A14 = AnonymousClass001.A14();
                            while (listIterator.hasNext()) {
                                InterfaceC57793SeY interfaceC57793SeY = (InterfaceC57793SeY) listIterator.next();
                                if (interfaceC57793SeY != null && interfaceC57793SeY.Ded() != null && interfaceC57793SeY.BXH() != null) {
                                    A14.put(interfaceC57793SeY.Ded(), interfaceC57793SeY.BXH());
                                }
                            }
                            ZeroCmsUtil.A01(zeroCmsUtil, A14);
                            try {
                                java.util.Map map = zeroCmsUtil.A05;
                                JSONObject A1C = AnonymousClass001.A1C();
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                                }
                                String obj2 = A1C.toString();
                                C1JJ A10 = AbstractC51768PlK.A10();
                                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(zeroCmsUtil.A09);
                                A0S.FzE(AbstractC213719y.A0V(A10.A0b), zeroCmsUtil.A01);
                                A0S.FzE(AbstractC213719y.A0V(A10.A0e), zeroCmsUtil.A04);
                                A0S.FzE(AbstractC213719y.A0V(A10.A0c), zeroCmsUtil.A02);
                                A0S.FzE(AbstractC213719y.A0V(A10.A0d), obj2);
                                A0S.commit();
                            } catch (JSONException e) {
                                AbstractC213519w.A0I(zeroCmsUtil.A08).softReport("ZeroCmsUtil", "Error while serializing cms data", e);
                            }
                        }
                    }
                }
                return;
            case 3:
                Object DGc2 = ((InterfaceC38707Jnt) obj).DGc();
                C113845kn c113845kn = (C113845kn) this.A00;
                if (DGc2 == null) {
                    AbstractC213519w.A0I(c113845kn.A00).Gd6("ZeroBalanceUtils", "zero balance configs result is null");
                    return;
                }
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                InterfaceC57756Sdx interfaceC57756Sdx = (InterfaceC57756Sdx) DGc2;
                if (interfaceC57756Sdx.Dx5() != null && interfaceC57756Sdx.Dx5().E9b() != null) {
                    InterfaceC57831SfA E9b = interfaceC57756Sdx.Dx5().E9b();
                    ZeroBalanceConfigs zeroBalanceConfigs = new ZeroBalanceConfigs();
                    if (E9b != null) {
                        zeroBalanceConfigs.mTitle = E9b.Dj0();
                        zeroBalanceConfigs.mDialogMessage = E9b.Biq();
                        zeroBalanceConfigs.mConfirmButton = E9b.BVi();
                        zeroBalanceConfigs.mSuccessMessage = E9b.DZs();
                        zeroBalanceConfigs.mFailureMessage = E9b.Btw();
                        zeroBalanceConfigs.mZbPingURL = E9b.E9W();
                        zeroBalanceConfigs.mUseLogo = E9b.Dpc();
                        zeroBalanceConfigs.mZbDialogInterval = E9b.E9S();
                        zeroBalanceConfigs.mZbDisableInterval = E9b.E9T();
                        zeroBalanceConfigs.mZbOptoutInterval = E9b.E9U();
                        zeroBalanceConfigs.mZbTimedFreeFBInterval = E9b.E9Y();
                        zeroBalanceConfigs.mNotificationTitle = E9b.CkW();
                        zeroBalanceConfigs.mNotificationContent = E9b.CkS();
                        zeroBalanceConfigs.mShowNotification = E9b.DQB();
                        zeroBalanceConfigs.mZbPingFreePixel = E9b.E9V();
                        zeroBalanceConfigs.mEncryptedUid = E9b.Bo7();
                        zeroBalanceConfigs.mCarrierSignalPing = E9b.BPE();
                        zeroBalanceConfigs.mPortalUrl = E9b.Cyi();
                        zeroBalanceConfigs.mPortalLandingUrl = E9b.Cyh();
                        zeroBalanceConfigs.mPortalHost = E9b.Cyg();
                        zeroBalanceConfigs.mZbTimeoutExternalUrl = E9b.E9Z();
                        zeroBalanceConfigs.mZbRedirectExternalUrl = E9b.E9X();
                    }
                    try {
                        String A0W = AnonymousClass296.A00().A0W(zeroBalanceConfigs);
                        InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c113845kn.A01);
                        A0S2.FzE(AbstractC213719y.A0V(AbstractC51768PlK.A10().A0X), A0W);
                        A0S2.commit();
                    } catch (C4oW e2) {
                        AbstractC213519w.A0I(c113845kn.A00).softReport("ZeroBalanceUtils", "Error while serializing zero balance configs", e2);
                    }
                }
                C113845kn.A00(fbUserSession2, c113845kn);
                return;
            default:
                return;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                InterfaceC57491SYm interfaceC57491SYm = ((C171048eD) this.A01).A00;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FJl(this.A00, th);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(th);
                ((C55063RIl) this.A01).A00 = null;
                C15700sj.A0I("RecentStickerUtil", "Failed to delete recent sticker", th);
                return;
            case 2:
                ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) this.A00;
                synchronized (zeroCmsUtil.A0E) {
                    zeroCmsUtil.A00 = null;
                }
                return;
            case 3:
                C113845kn c113845kn = (C113845kn) this.A00;
                AbstractC213519w.A0I(c113845kn.A00).softReport("ZeroBalanceUtils", "zero balance configs fetch failed", th);
                C113845kn.A00((FbUserSession) this.A01, c113845kn);
                return;
            default:
                return;
        }
    }

    public C52675Q6h(FbUserSession fbUserSession, C113845kn c113845kn) {
        this.$t = 3;
        this.A01 = fbUserSession;
        this.A00 = c113845kn;
    }
}
