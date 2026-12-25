package X;

import android.view.inputmethod.CursorAnchorInfo;

/* renamed from: X.guD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96314guD {
    public static final void A00(CursorAnchorInfo.Builder builder, C97959hSG c97959hSG, C97960hSJ c97960hSJ) {
        if (c97959hSG.A06()) {
            return;
        }
        C98250hc3 c98250hc3 = c97960hSJ.A03;
        int i = c98250hc3.A02 - 1;
        if (i < 0) {
            i = 0;
        }
        int A08 = c98250hc3.A08(c97959hSG.A03);
        if (A08 < 0) {
            A08 = 0;
        } else if (A08 > i) {
            A08 = i;
        }
        int A082 = c98250hc3.A08(c97959hSG.A00);
        if (A082 < 0) {
            A082 = 0;
        } else if (A082 > i) {
            A082 = i;
        }
        if (A08 > A082) {
            return;
        }
        while (true) {
            builder.addVisibleLineBounds(c97960hSJ.A01(A08), c98250hc3.A07(A08), c97960hSJ.A02(A08), c98250hc3.A06(A08));
            if (A08 == A082) {
                return;
            } else {
                A08++;
            }
        }
    }
}
