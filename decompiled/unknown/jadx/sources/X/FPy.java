package X;

import com.meta.hatch.model.AvatarVideoVariant;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes7.dex */
public abstract class FPy {
    public static final LinkedHashMap A00(java.util.Map map, boolean z) {
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02.put(A1B.getKey(), A01((FLY) A1B.getValue(), z));
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A02);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            if (!((List) A1B2.getValue()).isEmpty()) {
                AnonymousClass002.A0r(A11, A1B2);
            }
        }
        return A11;
    }

    public static final List A01(FLY fly, boolean z) {
        if (!z) {
            return fly.A01;
        }
        return AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(fly.A01, fly.A00));
    }

    public static final java.util.Map A02(java.util.Map map) {
        FLY fly = (FLY) map.get(AvatarVideoVariant.A04);
        if (fly == null) {
            return map;
        }
        AvatarVideoVariant avatarVideoVariant = AvatarVideoVariant.A03;
        FLY fly2 = (FLY) map.get(avatarVideoVariant);
        if (fly2 == null) {
            C92368fay c92368fay = C92368fay.A00;
            fly2 = new FLY(c92368fay, c92368fay);
        }
        List list = fly2.A00;
        if (list.isEmpty()) {
            list = fly.A00;
        }
        List list2 = fly2.A01;
        if (list2.isEmpty()) {
            list2 = fly.A01;
        }
        return AbstractC27621Dw1.A0c(avatarVideoVariant, new FLY(list, list2), map);
    }
}
