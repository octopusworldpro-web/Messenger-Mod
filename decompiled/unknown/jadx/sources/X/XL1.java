package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;

/* loaded from: classes13.dex */
public final class XL1 {
    public ColorStateList A00;
    public CompoundButton A01;
    public boolean A02;
    public boolean A03;

    public static void A00(XL1 xl1) {
        CompoundButton compoundButton = xl1.A01;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable == null || !xl1.A02) {
            return;
        }
        Drawable mutate = buttonDrawable.mutate();
        if (xl1.A02) {
            mutate.setTintList(xl1.A00);
        }
        if (mutate.isStateful()) {
            AbstractC51768PlK.A1P(mutate, compoundButton);
        }
        compoundButton.setButtonDrawable(mutate);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0043 A[Catch: all -> 0x0062, TryCatch #0 {all -> 0x0062, blocks: (B:3:0x0015, B:5:0x001b, B:8:0x0021, B:9:0x003c, B:11:0x0043, B:12:0x004a, B:14:0x0051, B:21:0x0029, B:23:0x002f, B:25:0x0035), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0051 A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {all -> 0x0062, blocks: (B:3:0x0015, B:5:0x001b, B:8:0x0021, B:9:0x003c, B:11:0x0043, B:12:0x004a, B:14:0x0051, B:21:0x0029, B:23:0x002f, B:25:0x0035), top: B:2:0x0015 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = this.A01;
        Context context = compoundButton.getContext();
        int[] iArr = AbstractC92204if.A0C;
        C92264il A0Q = AbstractC65050Vlo.A0Q(context, attributeSet, iArr, i, 0);
        TypedArray typedArray = A0Q.A02;
        C06V.A08(context, typedArray, attributeSet, compoundButton, iArr, i, 0);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(AbstractC92294ip.A00(context, resourceId2));
                } catch (Resources.NotFoundException unused) {
                }
                if (typedArray.hasValue(2)) {
                    compoundButton.setButtonTintList(A0Q.A00(2));
                }
                if (typedArray.hasValue(3)) {
                    compoundButton.setButtonTintMode(AbstractC92284in.A00(null, typedArray.getInt(3, -1)));
                }
            }
            if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(AbstractC92294ip.A00(context, resourceId));
            }
            if (typedArray.hasValue(2)) {
            }
            if (typedArray.hasValue(3)) {
            }
        } finally {
            A0Q.A03();
        }
    }
}
