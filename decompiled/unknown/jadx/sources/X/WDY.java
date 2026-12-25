package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class WDY extends AbstractC03870Ja {
    public View A00;
    public int[] A01;
    public float A02;
    public Float A03;

    @Override // X.AbstractC03870Ja
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        boolean A1T = AbstractC213719y.A1T(c0gi, c0p2);
        Float f = this.A03;
        if (AbstractC65049Vln.A0F(c0gi) != 0 && f != null) {
            float floatValue = f.floatValue();
            View view = this.A00;
            int[] iArr = this.A01;
            view.getLocationOnScreen(iArr);
            float f2 = iArr[A1T ? 1 : 0];
            View view2 = this.A00;
            float translationY = floatValue - (f2 - view2.getTranslationY());
            this.A02 = translationY;
            view2.setTranslationY(translationY);
        }
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        Object obj;
        C65054Vlt.A13(c0gm);
        C65054Vlt.A14(list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC65049Vln.A0F((C0GI) obj) != 0) {
                break;
            }
        }
        C0GI c0gi = (C0GI) obj;
        if (c0gi != null) {
            this.A00.setTranslationY(this.A02 * (1.0f - c0gi.A00.A06()));
        }
        return c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        if (C65054Vlt.A03(c0gi) != 0) {
            this.A00.setTranslationY(0.0f);
            this.A03 = null;
            this.A02 = 0.0f;
        }
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        if (C65054Vlt.A03(c0gi) != 0) {
            this.A00.getLocationOnScreen(this.A01);
            this.A03 = Float.valueOf(r1[1]);
        }
    }
}
