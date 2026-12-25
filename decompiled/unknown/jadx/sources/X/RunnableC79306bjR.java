package X;

import android.os.Bundle;
import com.facebook.oxygen.sdk.app.installapi.contract.OxInstallSdkException;

/* renamed from: X.bjR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC79306bjR implements Runnable {
    public static final String __redex_internal_original_name = "OxInstallApiWrapper$$ExternalSyntheticLambda5";
    public final /* synthetic */ C76516aqV A00;
    public final /* synthetic */ C74497aBL A01;
    public final /* synthetic */ boolean A02;

    public /* synthetic */ RunnableC79306bjR(C76516aqV c76516aqV, C74497aBL c74497aBL, boolean z) {
        this.A01 = c74497aBL;
        this.A02 = z;
        this.A00 = c76516aqV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74497aBL c74497aBL = this.A01;
        boolean z = this.A02;
        C76516aqV c76516aqV = this.A00;
        C76502aqD c76502aqD = c74497aBL.A03.A03;
        InterfaceC80381c31 interfaceC80381c31 = c76502aqD.A03.A00;
        if (interfaceC80381c31 instanceof InterfaceC80380c30) {
            if (interfaceC80381c31 instanceof InterfaceC81127cGH) {
                c76502aqD.A05.A01(!r4.A01.isEmpty());
            }
            try {
                C76329alw c76329alw = c74497aBL.A00;
                try {
                    try {
                        try {
                            try {
                                Bundle A0A = AbstractC71805Yoi.A0A(c74497aBL.A03.A02.A02.Cq7());
                                A0A.putBoolean("allow_download_over_metered_network", z);
                                A0A.putBundle("utm", c76516aqV.A02());
                                A0A.putBoolean("deferred_install", false);
                                C76329alw.A00(A0A, c76329alw, "install");
                            } catch (IllegalStateException e) {
                            }
                        } catch (Exception e2) {
                            throw AbstractC71804Yoh.A0L(e2);
                        }
                    } catch (IllegalArgumentException | UnsupportedOperationException e3) {
                    }
                } catch (OxInstallSdkException e4) {
                    throw e4;
                }
            } catch (OxInstallSdkException e5) {
                c74497aBL.A02.softReport("OxygenInstallSDK_UNEXPECTED_INSTALL_EXCEPTION", e5);
                c76502aqD.A03(C76502aqD.A00(e5, c76502aqD));
            }
        }
    }
}
