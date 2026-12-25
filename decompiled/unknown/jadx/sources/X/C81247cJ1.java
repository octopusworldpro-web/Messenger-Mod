package X;

import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cJ1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81247cJ1 implements BPB {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C81247cJ1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.BPB
    public void F1d(C21360AeR c21360AeR) {
        if (this.$t == 0) {
            C65054Vlt.A13(c21360AeR);
            MaskAssetManager maskAssetManager = (MaskAssetManager) this.A00;
            maskAssetManager.A06 = c21360AeR;
            synchronized (maskAssetManager) {
                List list = maskAssetManager.A02;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91399fKL) it.next()).FDj();
                }
                list.clear();
            }
        }
    }
}
