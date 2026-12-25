package com.facebook.fbui.drawable.custom;

import X.AbstractC02420Ci;
import X.C1BS;
import X.C2a5;
import X.C2a6;
import X.C33K;
import X.C33L;
import X.C33M;
import X.C33N;
import X.C46252a7;
import X.C57822wX;
import X.InterfaceC57531Sa6;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.concurrent.Executor;
import org.xmlpull.v1.XmlPullParser;

/* loaded from: classes2.dex */
public final class AppRedrawableDrawable extends C33K {
    @Override // X.C33K
    public void A02(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        TypedArray obtainAttributes = resources.obtainAttributes(attributeSet, C1BS.A1S);
        try {
            int dimensionPixelSize = obtainAttributes.getDimensionPixelSize(1, 0);
            int dimensionPixelSize2 = obtainAttributes.getDimensionPixelSize(0, 0);
            int integer = obtainAttributes.getInteger(3, 0);
            String A00 = C33L.A00(obtainAttributes.getString(2));
            if (A00 == null) {
                A00 = obtainAttributes.getString(4);
            }
            C33N A002 = C33M.A00();
            float f = resources.getDisplayMetrics().densityDpi / integer;
            int ceil = (int) Math.ceil(dimensionPixelSize * f);
            int ceil2 = (int) Math.ceil(dimensionPixelSize2 * f);
            try {
                AbstractC02420Ci.A05("create_network_drawable", 960105421);
                C2a5 c2a5 = new C2a5((InterfaceC57531Sa6) C57822wX.A01(18198), (Executor) C57822wX.A01(17933));
                c2a5.A0A(ceil, A00, ceil2, null);
                ((C2a6) ((C46252a7) c2a5.A00).A02).A09 = A002.A03;
                AbstractC02420Ci.A00(1633185669);
                this.A00 = c2a5;
                c2a5.setCallback(this);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1909447197);
                throw th;
            }
        } finally {
            obtainAttributes.recycle();
        }
    }
}
