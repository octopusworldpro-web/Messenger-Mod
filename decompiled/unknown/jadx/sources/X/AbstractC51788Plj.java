package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.EditText;

/* renamed from: X.Plj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51788Plj extends EditText {
    public static void A06(Context context, AttributeSet attributeSet, AbstractC51788Plj abstractC51788Plj) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A13);
        boolean A1V = AbstractC51771PlN.A1V(context, obtainStyledAttributes, abstractC51788Plj, 3);
        AbstractC51771PlN.A0s(context, obtainStyledAttributes, abstractC51788Plj, 1, A1V ? 1 : 0);
        AbstractC51771PlN.A0r(context, obtainStyledAttributes, abstractC51788Plj, 2, A1V ? 1 : 0);
        int resourceId = obtainStyledAttributes.getResourceId(A1V ? 1 : 0, A1V ? 1 : 0);
        if (resourceId != 0) {
            abstractC51788Plj.setText(context.getText(resourceId));
        }
        obtainStyledAttributes.recycle();
    }
}
