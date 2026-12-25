package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.4t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97764t5 implements C1o8 {
    public static final C97764t5 A00 = new C97764t5();

    @Override // X.C1o8
    public Rect Al9(Activity activity) {
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            Object invoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type android.graphics.Rect");
            return new Rect((Rect) invoke);
        } catch (Exception e) {
            if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                throw e;
            }
            android.util.Log.w("BoundsHelper", e);
            return C5D1.A00.Al9(activity);
        }
    }

    @Override // X.C1o8
    public Rect Emu(Context context) {
        return C5D0.A00.Emu(context);
    }
}
