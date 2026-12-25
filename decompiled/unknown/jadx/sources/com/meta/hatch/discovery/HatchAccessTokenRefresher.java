package com.meta.hatch.discovery;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC61833Aw;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C15700sj;
import X.C28299EOr;
import X.C30121FpS;
import X.C30122FpT;
import X.C30123FpU;
import X.C31063GPi;
import X.C32Z;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C75666aVB;
import X.C75749aWg;
import X.EnumC23891Lj;
import X.GAX;
import X.GAY;
import X.InterfaceC31918Gkl;
import X.YYG;
import com.facebook.tigon.iface.TigonRequest;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchAccessTokenRefresher {
    public InterfaceC31918Gkl A00;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        int i2;
        try {
            if (c4i3 instanceof C31063GPi) {
                A01 = (C31063GPi) c4i3;
                if (A01.$t == 16) {
                    int i3 = A01.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i3 - Integer.MIN_VALUE;
                        Object obj = A01.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C32Z c32z = AbstractC75322aPT.A00;
                            GAX gax = GAX.A00;
                            C65054Vlt.A17(str, 0);
                            HatchRefreshAccessTokenRequestJson hatchRefreshAccessTokenRequestJson = new HatchRefreshAccessTokenRequestJson();
                            hatchRefreshAccessTokenRequestJson.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            byte[] A1Z = AbstractC27621Dw1.A1Z(hatchRefreshAccessTokenRequestJson, gax, c32z);
                            InterfaceC31918Gkl interfaceC31918Gkl = this.A00;
                            C75749aWg c75749aWg = new C75749aWg("https://hatch-api.meta.ai/hatch/refresh_access_token", TigonRequest.POST, "application/json", AbstractC45141MnL.A0N(), new YYG(A1Z, 26), 65536L, 20000L, false, false, true);
                            C31063GPi.A05(A01, 1);
                            obj = interfaceC31918Gkl.AuT(c75749aWg, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C75666aVB c75666aVB = (C75666aVB) obj;
                        i2 = c75666aVB.A00;
                        if (i2 == 200) {
                            if (i2 == 401 || i2 == 403) {
                                C15700sj.A0L("HatchAccessTokenRefresher", "Refresh token rejected: HTTP %d", C5N9.A0l(i2));
                                return C30122FpT.A00;
                            }
                            C15700sj.A0L("HatchAccessTokenRefresher", "Refresh access token unavailable: HTTP %d", C5N9.A0l(i2));
                            return C30123FpU.A00;
                        }
                        try {
                            HatchRefreshAccessTokenResponseJson hatchRefreshAccessTokenResponseJson = (HatchRefreshAccessTokenResponseJson) AbstractC75322aPT.A00.A00(AbstractC61833Aw.A0G(c75666aVB.A02), GAY.A00);
                            String str2 = hatchRefreshAccessTokenResponseJson.A00;
                            if (!AbstractC27628Dw9.A1J(str2)) {
                                String str3 = hatchRefreshAccessTokenResponseJson.A01;
                                if (!AbstractC27628Dw9.A1J(str3)) {
                                    C28299EOr c28299EOr = new C28299EOr();
                                    c28299EOr.A00 = str2;
                                    if (AbstractC27628Dw9.A1J(str3)) {
                                        str3 = null;
                                    }
                                    c28299EOr.A01 = str3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C30121FpS c30121FpS = new C30121FpS();
                                    c30121FpS.A00 = c28299EOr;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c30121FpS;
                                }
                            }
                        } catch (IllegalArgumentException unused) {
                        }
                        C30123FpU c30123FpU = C30123FpU.A00;
                        C15700sj.A0E("HatchAccessTokenRefresher", "Refresh access token response missing access_token or refresh_token");
                        return c30123FpU;
                    }
                }
            }
            if (i != 0) {
            }
            C75666aVB c75666aVB2 = (C75666aVB) obj;
            i2 = c75666aVB2.A00;
            if (i2 == 200) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("HatchAccessTokenRefresher", "Refresh access token request failed", e2);
            return C30123FpU.A00;
        }
        A01 = C31063GPi.A01(this, c4i3, 16);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
