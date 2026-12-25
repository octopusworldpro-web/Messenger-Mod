package X;

import android.os.Bundle;

/* renamed from: X.O7m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48389O7m {
    public static final EnumC106905Uv A00(Bundle bundle) {
        String string;
        if (bundle != null && (string = bundle.getString("entry_point")) != null) {
            for (EnumC106905Uv enumC106905Uv : EnumC106905Uv.values()) {
                if (AbstractC45134MnD.A1U(enumC106905Uv, string)) {
                    return enumC106905Uv;
                }
            }
        }
        return EnumC106905Uv.A0z;
    }
}
