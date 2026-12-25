package X;

import android.text.TextUtils;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.2MC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MC extends AbstractC66973ax {
    public static ImmutableSet A00;

    @Override // X.AbstractC66973ax
    public boolean A00(C2N3 c2n3) {
        if (A00 == null) {
            return true;
        }
        String str = c2n3.A01.A04;
        if (TextUtils.isEmpty(str) || !A00.contains(str)) {
            return true;
        }
        c2n3.A00.cancel(false);
        return false;
    }
}
