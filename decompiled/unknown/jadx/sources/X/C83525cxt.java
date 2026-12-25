package X;

import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectManifest;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;

/* renamed from: X.cxt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83525cxt extends AbstractC22432B7o {
    public final int $t;
    public final Object A00;

    public C83525cxt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC22432B7o
    public void A00() {
    }

    @Override // X.AbstractC22432B7o
    public void A01(EffectAttribution effectAttribution, EffectManifest effectManifest, EffectServiceHost effectServiceHost, String str) {
    }

    @Override // X.AbstractC22432B7o
    public void A02(EffectManifest effectManifest) {
    }

    @Override // X.AbstractC22432B7o
    public void A03(String str) {
        if (2 - this.$t == 0) {
            C86932dyj c86932dyj = (C86932dyj) this.A00;
            if (c86932dyj.A0B) {
                return;
            }
            AVL avl = c86932dyj.A0A;
            C85764ddd c85764ddd = c86932dyj.A08;
            C21031AVt c21031AVt = avl.A0S;
            if (c85764ddd != null) {
                java.util.Set set = c21031AVt.A03;
                synchronized (set) {
                    set.add(c85764ddd);
                }
                c21031AVt.A01 = true;
            }
            c86932dyj.A0B = true;
        }
    }

    @Override // X.AbstractC22432B7o
    public void A04(String str) {
    }

    @Override // X.AbstractC22432B7o
    public void A05(String str, Throwable th) {
    }
}
