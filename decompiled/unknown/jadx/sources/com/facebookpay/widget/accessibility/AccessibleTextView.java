package com.facebookpay.widget.accessibility;

import X.AbstractC213519w;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C06V;
import X.C65054Vlt;
import X.C66150WDv;
import X.InterfaceC71394Yhg;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.TextView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class AccessibleTextView extends TextView implements InterfaceC71394Yhg {
    public final C66150WDv A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccessibleTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        C66150WDv c66150WDv = new C66150WDv(this);
        c66150WDv.A01 = this;
        c66150WDv.A03 = AnonymousClass001.A11();
        c66150WDv.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c66150WDv;
        C66150WDv.A05 = -1;
        c66150WDv.A04 = false;
        C06V.A0F(this, c66150WDv);
    }

    @Override // android.widget.TextView, X.InterfaceC71394Yhg
    public float getTextSize() {
        Layout layout = getLayout();
        if (layout == null) {
            return 0.0f;
        }
        float textSize = layout.getPaint().getTextSize();
        if (textSize > 0.0f) {
            return textSize;
        }
        throw AbstractC213519w.A0g();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AccessibleTextView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ AccessibleTextView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AccessibleTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
