package X;

import android.os.Build;
import android.view.View;

/* renamed from: X.fqT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C93169fqT extends AbstractC93170fqU {
    public static boolean A00 = true;

    @Override // X.AbstractC96261gtK
    public void A04(View view, int i) {
        if (Build.VERSION.SDK_INT == 28) {
            super.A04(view, i);
        } else if (A00) {
            try {
                AbstractC96416gvs.A00(view, i);
            } catch (NoSuchMethodError unused) {
                A00 = false;
            }
        }
    }
}
