package X;

import android.text.Editable;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ng2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public class C47018Ng2 extends AbstractC47019Ng3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47018Ng2(Editable editable, DisplayMetrics displayMetrics, int i, int i2, int i3, int i4) {
        super(displayMetrics, i + 1);
        String obj = editable.subSequence(i2, i3).toString();
        int length = obj.length();
        String str = "";
        for (int i5 = 0; i5 < length; i5++) {
            char charAt = obj.charAt(i5);
            if (!Character.isDigit(charAt)) {
                if (charAt != ' ') {
                    break;
                }
            } else {
                str = C0PJ.A0O(str, charAt);
            }
        }
        int parseInt = (str.length() == 0 || str.equals("0")) ? 1 : Integer.parseInt(str);
        ((AbstractC47019Ng3) this).A02 = 4;
        ((AbstractC47019Ng3) this).A01 = parseInt;
        ((AbstractC49002Och) this).A01 = i4;
        ((AbstractC47019Ng3) this).A00 = TypedValue.applyDimension(2, 23.0f, displayMetrics);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
