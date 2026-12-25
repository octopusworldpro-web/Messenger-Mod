package X;

import android.app.Application;
import android.content.res.Resources;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.6qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135326qv {
    public final Application A00;

    public C135326qv() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        this.A00 = application;
    }

    public final int A00(EnumC191059b7 enumC191059b7) {
        int A02;
        float f = enumC191059b7.config.sizeEndValue;
        if (f <= 0.0f) {
            return 0;
        }
        float f2 = EnumC191069b8.A04.sizeEndValue;
        float f3 = (((f - f2) / (EnumC191069b8.A02.sizeEndValue - f2)) * (EnumC191069b8.A03.sizeEndValue - f2)) + f2;
        Resources resources = this.A00.getResources();
        try {
            A02 = resources.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity);
        } catch (Resources.NotFoundException unused) {
            A02 = C23H.A02(150.0f * resources.getDisplayMetrics().density);
        }
        return (int) (f3 * A02);
    }

    public final EnumC191059b7 A01(int i) {
        int A02;
        float f = i;
        Resources resources = this.A00.getResources();
        try {
            A02 = resources.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity);
        } catch (Resources.NotFoundException unused) {
            A02 = C23H.A02(150.0f * resources.getDisplayMetrics().density);
        }
        float f2 = EnumC191069b8.A04.sizeEndValue;
        float f3 = ((((f / A02) - f2) / (EnumC191069b8.A03.sizeEndValue - f2)) * (EnumC191069b8.A02.sizeEndValue - f2)) + f2;
        for (EnumC191059b7 enumC191059b7 : EnumC191059b7.values()) {
            if (f3 <= enumC191059b7.config.sizeEndValue) {
                return enumC191059b7;
            }
        }
        return EnumC191059b7.A02;
    }
}
