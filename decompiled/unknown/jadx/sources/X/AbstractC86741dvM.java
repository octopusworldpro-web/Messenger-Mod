package X;

import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;

/* renamed from: X.dvM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86741dvM {
    public static final float A00(float f) {
        if (Math.abs(f) > Float.MAX_VALUE) {
            return 0.0f;
        }
        return f;
    }

    public static final JSONArray A01(float[] fArr) {
        C65054Vlt.A13(fArr);
        ArrayList A12 = AnonymousClass001.A12(fArr.length);
        for (float f : fArr) {
            AbstractC81184cHo.A1V(A12, A00(f));
        }
        return new JSONArray((Collection) A12);
    }
}
