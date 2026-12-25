package com.facebook.messaging.ui.name;

import X.AbstractC51859Pmw;
import X.AbstractC57802wV;
import X.C1BS;
import X.C21336Adp;
import X.C56172tP;
import X.C65054Vlt;
import X.SWK;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* loaded from: classes5.dex */
public final class ThreadNameView extends AbstractC51859Pmw {
    public C21336Adp A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadNameView(Context context) {
        super(context, null, 0);
        C65054Vlt.A17(context, 0);
        A00(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r2 != 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C1BS.A28);
        C65054Vlt.A0r(obtainStyledAttributes);
        int integer = obtainStyledAttributes.getInteger(4, 0);
        obtainStyledAttributes.recycle();
        int i = integer != 0 ? 66809 : 66013;
        this.A00 = (C21336Adp) AbstractC57802wV.A02(i);
    }

    @Override // X.AbstractC51859Pmw
    public SWK A05() {
        return this.A00;
    }

    @Override // X.AbstractC51859Pmw
    public /* bridge */ /* synthetic */ CharSequence A06(Object obj) {
        C56172tP c56172tP = (C56172tP) obj;
        C21336Adp c21336Adp = this.A00;
        if (c21336Adp != null) {
            return c21336Adp.A01(c56172tP, -1);
        }
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadNameView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00(attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadNameView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
        A00(attributeSet);
    }
}
