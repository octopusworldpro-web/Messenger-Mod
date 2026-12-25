package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.messaging.montage.composer.art.bottomsheetpicker.BottomSheetTabTextView;

/* renamed from: X.Vm8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65065Vm8 extends TextView {
    public static void A03(Context context, AttributeSet attributeSet, AbstractC65065Vm8 abstractC65065Vm8) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A14);
        int resourceId = obtainStyledAttributes.getResourceId(3, 0);
        if (resourceId != 0) {
            abstractC65065Vm8.setContentDescription(context.getText(resourceId));
        }
        int resourceId2 = obtainStyledAttributes.getResourceId(1, 0);
        if (resourceId2 != 0) {
            abstractC65065Vm8.setHint(context.getText(resourceId2));
        }
        int resourceId3 = obtainStyledAttributes.getResourceId(2, 0);
        if (resourceId3 != 0) {
            abstractC65065Vm8.setImeActionLabel(context.getText(resourceId3), abstractC65065Vm8.getImeActionId());
        }
        int resourceId4 = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId4 != 0) {
            abstractC65065Vm8.setText(context.getText(resourceId4));
        }
        obtainStyledAttributes.recycle();
    }

    public static void A04(BottomSheetTabTextView bottomSheetTabTextView) {
        bottomSheetTabTextView.A03 = new Rect();
        bottomSheetTabTextView.A04 = new RectF();
    }
}
