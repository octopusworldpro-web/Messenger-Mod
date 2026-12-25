package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;

/* renamed from: X.SIf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57137SIf implements Runnable {
    public static final String __redex_internal_original_name = "RsysBridge$cameraInfraProxyImpl$1$setCameraOn2$1";
    public final /* synthetic */ FbFragmentActivity A00;
    public final /* synthetic */ RsysBridge A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ boolean A05;

    public RunnableC57137SIf(FbFragmentActivity fbFragmentActivity, RsysBridge rsysBridge, String str, String str2, C395320w c395320w, boolean z) {
        this.A01 = rsysBridge;
        this.A05 = z;
        this.A00 = fbFragmentActivity;
        this.A04 = c395320w;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RsysBridge rsysBridge = this.A01;
        C6JB A02 = RsysBridge.A02(rsysBridge);
        boolean z = this.A05;
        A02.A0z(!z);
        C21468AgX c21468AgX = (C21468AgX) AbstractC213519w.A0l(rsysBridge.A08);
        if (z) {
            c21468AgX.A04(this.A00, null, "RsysBridge_toggle", this.A04.element, false).addListener(new SGP(rsysBridge, this.A02, this.A03), RsysBridge.A04(rsysBridge));
        } else {
            c21468AgX.A03("RsysBridge_toggle");
        }
    }
}
