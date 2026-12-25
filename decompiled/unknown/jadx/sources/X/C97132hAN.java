package X;

import android.content.Context;
import android.graphics.RectF;
import com.facebook.react.modules.i18nmanager.I18nUtil;
import kotlin.enums.EnumEntries;

/* renamed from: X.hAN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97132hAN {
    public final Float[] A00 = new Float[EnumC104670jpl.values().length];

    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final RectF A00(Context context, int i) {
        Float[] fArr;
        float floatValue;
        float floatValue2;
        Float f;
        float floatValue3;
        C65054Vlt.A17(context, 1);
        if (i == 0) {
            fArr = this.A00;
            EnumEntries enumEntries = EnumC104670jpl.A00;
            Float f2 = fArr[12];
            floatValue = (f2 == null && (f2 = fArr[5]) == null && (f2 = fArr[1]) == null && (f2 = fArr[14]) == null && (f2 = fArr[7]) == null && (f2 = fArr[0]) == null) ? 0.0f : f2.floatValue();
            Float f3 = fArr[3];
            floatValue2 = (f3 == null && (f3 = fArr[9]) == null && (f3 = fArr[11]) == null && (f3 = fArr[8]) == null && (f3 = fArr[0]) == null) ? 0.0f : f3.floatValue();
            f = fArr[13];
            if (f == null && (f = fArr[6]) == null) {
                f = fArr[2];
                if (f == null) {
                }
            }
            floatValue3 = f.floatValue();
        } else {
            if (i != 1) {
                throw AnonymousClass001.A0P("Expected resolved layout direction");
            }
            boolean A00 = I18nUtil.A00.A00(context);
            fArr = this.A00;
            EnumEntries enumEntries2 = EnumC104670jpl.A00;
            Float f4 = fArr[13];
            if (A00) {
                floatValue = (f4 == null && (f4 = fArr[6]) == null && (f4 = fArr[2]) == null && (f4 = fArr[14]) == null && (f4 = fArr[7]) == null && (f4 = fArr[0]) == null) ? 0.0f : f4.floatValue();
                Float f5 = fArr[3];
                floatValue2 = (f5 == null && (f5 = fArr[9]) == null && (f5 = fArr[11]) == null && (f5 = fArr[8]) == null && (f5 = fArr[0]) == null) ? 0.0f : f5.floatValue();
                f = fArr[12];
                if (f == null && (f = fArr[5]) == null) {
                    f = fArr[1];
                    if (f == null && (f = fArr[14]) == null && (f = fArr[7]) == null && (f = fArr[0]) == null) {
                        floatValue3 = 0.0f;
                    }
                }
                floatValue3 = f.floatValue();
            } else {
                floatValue = (f4 == null && (f4 = fArr[6]) == null && (f4 = fArr[1]) == null && (f4 = fArr[14]) == null && (f4 = fArr[7]) == null && (f4 = fArr[0]) == null) ? 0.0f : f4.floatValue();
                Float f6 = fArr[3];
                floatValue2 = (f6 == null && (f6 = fArr[9]) == null && (f6 = fArr[11]) == null && (f6 = fArr[8]) == null && (f6 = fArr[0]) == null) ? 0.0f : f6.floatValue();
                f = fArr[12];
                if (f == null && (f = fArr[5]) == null) {
                    f = fArr[2];
                    if (f == null) {
                        floatValue3 = 0.0f;
                    }
                }
                floatValue3 = f.floatValue();
            }
        }
        Float f7 = fArr[4];
        return new RectF(floatValue, floatValue2, floatValue3, (f7 == null && (f7 = fArr[10]) == null && (f7 = fArr[11]) == null && (f7 = fArr[8]) == null && (f7 = fArr[0]) == null) ? 0.0f : f7.floatValue());
    }
}
