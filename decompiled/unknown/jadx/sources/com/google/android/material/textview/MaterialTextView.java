package com.google.android.material.textview;

import X.AbstractC1410272u;
import X.AbstractC65049Vln;
import X.AnonymousClass738;
import X.C65177Vo6;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;

/* loaded from: classes13.dex */
public final class MaterialTextView extends C65177Vo6 {
    public static int A00(Context context, TypedArray typedArray, int... iArr) {
        int dimensionPixelSize;
        int i = 0;
        do {
            int i2 = iArr[i];
            TypedValue typedValue = new TypedValue();
            if (typedArray.getValue(i2, typedValue) && typedValue.type == 2) {
                TypedArray A0I = AbstractC65049Vln.A0I(context.getTheme(), typedValue.data);
                dimensionPixelSize = A0I.getDimensionPixelSize(0, -1);
                A0I.recycle();
            } else {
                dimensionPixelSize = typedArray.getDimensionPixelSize(i2, -1);
            }
            i++;
            if (i >= 2) {
                break;
            }
        } while (dimensionPixelSize < 0);
        return dimensionPixelSize;
    }

    @Override // X.C65177Vo6, android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        TypedValue A02 = AnonymousClass738.A02(context, 2130971827);
        if (A02 != null && A02.type == 18 && A02.data == 0) {
            return;
        }
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(i, AbstractC1410272u.A0G);
        int A00 = A00(getContext(), obtainStyledAttributes, 1, 2);
        obtainStyledAttributes.recycle();
        if (A00 >= 0) {
            setLineHeight(A00);
        }
    }
}
