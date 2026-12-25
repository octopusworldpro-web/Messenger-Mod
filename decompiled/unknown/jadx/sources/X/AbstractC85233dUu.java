package X;

import android.util.Size;
import redex.C$StoreFenceHelper;

/* renamed from: X.dUu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85233dUu {
    public static C82222cZo A00(Size size, Size size2, Size size3, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4) {
        C82222cZo c82222cZo = new C82222cZo();
        if (size == null) {
            throw AnonymousClass001.A0V("Null analysisSize");
        }
        c82222cZo.A00 = size;
        if (map == null) {
            throw AnonymousClass001.A0V("Null s720pSizeMap");
        }
        c82222cZo.A05 = map;
        if (size2 == null) {
            throw AnonymousClass001.A0V("Null previewSize");
        }
        c82222cZo.A01 = size2;
        if (map2 == null) {
            throw AnonymousClass001.A0V("Null s1440pSizeMap");
        }
        c82222cZo.A04 = map2;
        if (size3 == null) {
            throw AnonymousClass001.A0V("Null recordSize");
        }
        c82222cZo.A02 = size3;
        if (map3 == null) {
            throw AnonymousClass001.A0V("Null maximumSizeMap");
        }
        c82222cZo.A03 = map3;
        if (map4 == null) {
            throw AnonymousClass001.A0V("Null ultraMaximumSizeMap");
        }
        c82222cZo.A06 = map4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82222cZo;
    }
}
