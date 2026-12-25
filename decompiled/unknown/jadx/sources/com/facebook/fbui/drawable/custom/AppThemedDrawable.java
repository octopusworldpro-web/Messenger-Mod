package com.facebook.fbui.drawable.custom;

import X.C1BS;
import X.C33K;
import X.C33M;
import X.C57911SgV;
import X.C66035W6q;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import org.xmlpull.v1.XmlPullParser;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class AppThemedDrawable extends C33K {
    @Override // X.C33K
    public void A02(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        TypedArray obtainAttributes = resources.obtainAttributes(attributeSet, C1BS.A0U);
        try {
            int resourceId = obtainAttributes.getResourceId(1, 0);
            int resourceId2 = obtainAttributes.getResourceId(0, 0);
            C57911SgV c57911SgV = new C57911SgV(C33M.A00(), 35);
            C66035W6q c66035W6q = new C66035W6q();
            c66035W6q.A02 = c57911SgV;
            c66035W6q.A01 = resourceId;
            c66035W6q.A00 = resourceId2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Drawable newDrawable = c66035W6q.newDrawable(resources);
            this.A00 = newDrawable;
            newDrawable.setCallback(this);
        } finally {
            obtainAttributes.recycle();
        }
    }
}
