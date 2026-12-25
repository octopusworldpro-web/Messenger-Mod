package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;

/* renamed from: X.1o8, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C1o8 {
    static C1o8 A00() {
        int i = Build.VERSION.SDK_INT;
        return i >= 30 ? C1o9.A00 : i >= 29 ? C97764t5.A00 : C5D1.A00;
    }

    Rect Al9(Activity activity);

    Rect Emu(Context context);
}
