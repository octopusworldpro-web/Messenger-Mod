package X;

import android.app.Application;
import android.content.res.Resources;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.5a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107965a7 {
    public final ImmutableMap A00;

    public C107965a7() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        Resources resources = application.getResources();
        C65054Vlt.A17(resources, 0);
        float f = 50.0f * resources.getDisplayMetrics().density;
        builder.put(50, Integer.valueOf((int) (f >= 0.0f ? f + 0.5f : f - 0.5f)));
        Resources resources2 = application.getResources();
        C65054Vlt.A17(resources2, 0);
        float f2 = 80.0f * resources2.getDisplayMetrics().density;
        builder.put(80, Integer.valueOf((int) (f2 >= 0.0f ? f2 + 0.5f : f2 - 0.5f)));
        Resources resources3 = application.getResources();
        C65054Vlt.A17(resources3, 0);
        float f3 = 320.0f * resources3.getDisplayMetrics().density;
        builder.put(320, Integer.valueOf((int) (f3 >= 0.0f ? f3 + 0.5f : f3 - 0.5f)));
        this.A00 = builder.build();
    }

    public final int A00() {
        return A02(C0PC.A1H);
    }

    public final int A01() {
        return A02(C0PC.A0k);
    }

    public int A02(Integer num) {
        return ((Number) this.A00.get(num)).intValue();
    }
}
