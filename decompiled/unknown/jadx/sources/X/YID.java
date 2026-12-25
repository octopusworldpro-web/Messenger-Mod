package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import android.view.WindowManager;

/* loaded from: classes13.dex */
public final class YID implements Runnable {
    public static final String __redex_internal_original_name = "BaseTransientBottomBar$3";
    public final /* synthetic */ AbstractC68743Xaw A00;

    public YID(AbstractC68743Xaw abstractC68743Xaw) {
        this.A00 = abstractC68743Xaw;
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context;
        AbstractC68743Xaw abstractC68743Xaw = this.A00;
        WB3 wb3 = abstractC68743Xaw.A0C;
        if (wb3 == null || (context = abstractC68743Xaw.A06) == null) {
            return;
        }
        WindowManager windowManager = (WindowManager) AbstractC65048Vlm.A18(context);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
        int i = displayMetrics.heightPixels;
        int[] iArr = new int[2];
        WB3 wb32 = abstractC68743Xaw.A0C;
        wb32.getLocationOnScreen(iArr);
        int height = (i - (iArr[1] + wb32.getHeight())) + ((int) wb3.getTranslationY());
        if (height < abstractC68743Xaw.A02) {
            ViewGroup.LayoutParams layoutParams = wb3.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                android.util.Log.w("BaseTransientBottomBar", "Unable to apply gesture inset because layout params are not MarginLayoutParams");
                return;
            }
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin += abstractC68743Xaw.A02 - height;
            wb3.requestLayout();
        }
    }
}
