package X;

import android.text.Layout;

/* renamed from: X.2jI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC50972jI {
    public static final C2a0 A00(Layout.Alignment alignment, C2a0 c2a0) {
        int i;
        if (c2a0 != null) {
            return c2a0;
        }
        if (alignment != null && (i = AbstractC50982jJ.A00[alignment.ordinal()]) != -1) {
            if (i == 1) {
                return C2a0.A07;
            }
            if (i == 2) {
                return C2a0.A02;
            }
            if (i != 3) {
                throw AbstractC213519w.A1A();
            }
        }
        return C2a0.A04;
    }
}
