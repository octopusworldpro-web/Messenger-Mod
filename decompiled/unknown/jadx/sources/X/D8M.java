package X;

import android.content.Context;
import android.content.res.Resources;

/* loaded from: classes6.dex */
public abstract class D8M {
    public static final int A00(Context context, C76330alx c76330alx) {
        C65054Vlt.A14(context);
        Integer num = c76330alx.A01;
        Integer num2 = C0PC.A01;
        Resources resources = context.getResources();
        return num == num2 ? resources.getDimensionPixelSize(2132410423) / 2 : resources.getDimensionPixelSize(2132410378);
    }
}
