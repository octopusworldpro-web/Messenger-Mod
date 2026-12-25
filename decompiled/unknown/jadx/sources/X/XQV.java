package X;

import android.graphics.Paint;
import android.os.Build;
import android.view.View;
import com.facebook.react.bridge.ReadableArray;

/* loaded from: classes13.dex */
public final class XQV {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(View view, ReadableArray readableArray, Boolean bool) {
        Paint paint;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            view.setRenderEffect(null);
        }
        if (readableArray != null) {
            if (C68956Xf6.A0A(readableArray)) {
                paint = AbstractC51768PlK.A0D();
                paint.setColorFilter(C68956Xf6.A07(readableArray));
                if (paint != null) {
                    view.setLayerType((bool == null || !bool.booleanValue()) ? 0 : 2, null);
                    return;
                } else {
                    view.setLayerType(2, paint);
                    return;
                }
            }
            if (i >= 31) {
                view.setRenderEffect(C68956Xf6.A08(readableArray));
            }
        }
        paint = null;
        if (paint != null) {
        }
    }
}
