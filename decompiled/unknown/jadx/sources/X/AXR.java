package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class AXR {
    public final java.util.Map A00;

    public AXR(AXS axs) {
        HashMap hashMap = new HashMap();
        this.A00 = hashMap;
        hashMap.putAll(axs.A00);
    }

    public void A00(AXT axt, Object obj) {
        this.A00.put(axt, obj);
    }

    @NeverInline
    public AXR(String str) {
        HashMap hashMap = new HashMap();
        this.A00 = hashMap;
        hashMap.put(AXS.A02, str);
    }
}
