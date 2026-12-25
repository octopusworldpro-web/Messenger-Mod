package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.resources.compat.RedexResourcesCompat;

/* renamed from: X.FUo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29397FUo {
    public static final java.util.Map A01 = AnonymousClass001.A14();
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public static final int A00(Context context, String str, String str2, java.util.Map map) {
        int A002;
        if (str == null || str.length() == 0) {
            return 0;
        }
        String A0D = AbstractC61833Aw.A0D(C5N9.A10(str), "-", "_");
        Integer A1d = AbstractC71823YpB.A1d(A0D);
        if (A1d != null) {
            return A1d.intValue();
        }
        synchronized (C29397FUo.class) {
            Object obj = map.get(A0D);
            if (obj == null) {
                obj = Integer.valueOf(RedexResourcesCompat.getIdentifier(context.getResources(), A0D, str2, context.getPackageName()));
                map.put(A0D, obj);
            }
            A002 = AnonymousClass001.A00(obj);
        }
        return A002;
    }

    public static final Drawable A01(Context context, String str) {
        int A002 = A00(context, str, "drawable", A01);
        if (A002 > 0) {
            return context.getResources().getDrawable(A002, null);
        }
        return null;
    }
}
