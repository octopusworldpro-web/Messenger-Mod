package X;

import android.graphics.ColorSpace;

/* renamed from: X.gul, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96348gul {
    public static final ColorSpace A00(AbstractC97437hGb abstractC97437hGb) {
        ColorSpace.Named named;
        if (abstractC97437hGb.equals(AbstractC98181ha6.A07)) {
            named = ColorSpace.Named.BT2020_HLG;
        } else {
            if (!abstractC97437hGb.equals(AbstractC98181ha6.A08)) {
                return null;
            }
            named = ColorSpace.Named.BT2020_PQ;
        }
        return ColorSpace.get(named);
    }
}
