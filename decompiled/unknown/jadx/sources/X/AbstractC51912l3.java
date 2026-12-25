package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import java.util.HashMap;

/* renamed from: X.2l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC51912l3 {
    public static final java.util.Map A01 = new HashMap();
    public static final C4DY A00 = new C4DY() { // from class: X.2l4
        @Override // X.C4DY
        public void FUY() {
        }
    };

    public static final void A00(Resources resources, C4DY c4dy, int i) {
        AbstractC51779PlX abstractC51779PlX;
        Drawable drawable = resources.getDrawable(i);
        if (!(drawable instanceof AbstractC51779PlX) || (abstractC51779PlX = (AbstractC51779PlX) drawable) == null) {
            return;
        }
        if (abstractC51779PlX.A00.A02.A08 == null) {
            java.util.Map map = A01;
            synchronized (map) {
                map.put(abstractC51779PlX, c4dy);
            }
            if (abstractC51779PlX.A06() || abstractC51779PlX.A00.A02.A08 == null) {
                return;
            }
        }
        c4dy.FUY();
    }
}
