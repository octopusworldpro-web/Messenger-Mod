package X;

import android.R;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.gv9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96372gv9 {
    public static final void A00(C98227hbT c98227hbT, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C99700iAI c99700iAI = c98227hbT.A05;
        C97342hEY c97342hEY = (C97342hEY) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0U);
        if (AbstractC98101hXs.A02(c98227hbT)) {
            if (c97342hEY == null || c97342hEY.A00 != 8) {
                C97362hEv A00 = AbstractC97494hHp.A00(c99700iAI, h2U.A0I);
                if (A00 != null) {
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A00.A00, R.id.accessibilityActionPageUp);
                }
                C97362hEv A002 = AbstractC97494hHp.A00(c99700iAI, h2U.A0F);
                if (A002 != null) {
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A002.A00, R.id.accessibilityActionPageDown);
                }
                C97362hEv A003 = AbstractC97494hHp.A00(c99700iAI, h2U.A0G);
                if (A003 != null) {
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A003.A00, R.id.accessibilityActionPageLeft);
                }
                C97362hEv A004 = AbstractC97494hHp.A00(c99700iAI, h2U.A0H);
                if (A004 != null) {
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A004.A00, R.id.accessibilityActionPageRight);
                }
            }
        }
    }
}
