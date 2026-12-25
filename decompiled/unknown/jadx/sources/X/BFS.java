package X;

import android.content.Context;
import com.facebook.cameracore.mediapipeline.featureconfig.ProductFeatureConfig;
import com.facebook.cameracore.mediapipeline.services.networking.interfaces.NetworkPolicyConfiguration;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class BFS {
    public java.util.Map A00;
    public final C86259dmD A01;
    public final B2B A02;
    public final C85635dbW A03;
    public final AbstractC84850dOK A04;
    public final ProductFeatureConfig A05;
    public final C86189dko A06;
    public final NetworkPolicyConfiguration A07;
    public final HashMap A08;

    public BFS(C22539BDg c22539BDg) {
        HashMap A14 = AnonymousClass001.A14();
        this.A08 = A14;
        A14.putAll(c22539BDg.A07);
        this.A01 = c22539BDg.A00;
        this.A00 = c22539BDg.A08;
        this.A04 = c22539BDg.A03;
        this.A02 = c22539BDg.A01;
        this.A05 = c22539BDg.A04;
        this.A03 = c22539BDg.A02;
        this.A06 = c22539BDg.A05;
        this.A07 = c22539BDg.A06;
    }

    public static C22539BDg A00(Context context) {
        C22539BDg c22539BDg = new C22539BDg();
        c22539BDg.A05 = new C86189dko(context, null, false);
        return c22539BDg;
    }

    public AbstractC87211e4h A01(C86863dxW c86863dxW) {
        AbstractC87211e4h abstractC87211e4h = (AbstractC87211e4h) this.A08.get(c86863dxW);
        if (abstractC87211e4h != null) {
            return abstractC87211e4h;
        }
        throw AnonymousClass002.A0J(" Please use hasConfiguration() to check if the configuration is available.", AnonymousClass001.A0v(c86863dxW, "Invalid configuration key: "));
    }
}
