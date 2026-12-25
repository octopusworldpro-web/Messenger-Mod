package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public abstract class BER {
    public static final C9WM A00(Typeface typeface, Drawable drawable, InputFilter inputFilter, TextUtils.TruncateAt truncateAt, TextWatcher textWatcher, C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, CharSequence charSequence, CharSequence charSequence2, List list, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(charSequence);
        C65054Vlt.A0w(charSequence2);
        C9WP A08 = C9WM.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2G(list);
        A08.A2F(charSequence);
        A08.A2E(charSequence2);
        A08.A2A(ColorStateList.valueOf(i));
        A08.A01.A0B = ColorStateList.valueOf(i2);
        int A03 = OYf.A03(interfaceC65031VlT, j);
        C9WM c9wm = A08.A01;
        c9wm.A0A = A03;
        c9wm.A0D = typeface;
        c9wm.A09 = 1;
        c9wm.A02 = i3;
        c9wm.A0n = z;
        c9wm.A0p = z2;
        c9wm.A07 = i4;
        c9wm.A06 = i5;
        c9wm.A0r = true;
        c9wm.A00 = 1.0f;
        c9wm.A05 = i6;
        c9wm.A08 = i7;
        c9wm.A03 = i8;
        A08.A2B(inputFilter);
        A08.A01.A0E = drawable;
        A08.A2C(textWatcher);
        A08.A1Z(c1x4);
        C2L3.A00(A08, c1Yw);
        A08.A01.A0q = z3;
        if (function1 != null) {
            A08.A2D(AbstractC166108Oq.A0L(function1));
        }
        if (function12 != null) {
            A08.A01.A0O = AbstractC166108Oq.A0L(function12);
        }
        if (function13 != null) {
            A08.A01.A0L = AbstractC166108Oq.A0L(function13);
        }
        if (function14 != null) {
            A08.A01.A0N = AbstractC166108Oq.A0L(function14);
        }
        if (function15 != null) {
            A08.A01.A0M = AbstractC166108Oq.A0L(function15);
        }
        if (function16 != null) {
            A08.A01.A0J = AbstractC166108Oq.A0L(function16);
        }
        if (truncateAt != null) {
            A08.A01.A0F = truncateAt;
        }
        C9WM A27 = A08.A27();
        C65054Vlt.A0r(A27);
        return A27;
    }

    public static final C9WM A01(Typeface typeface, C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, CharSequence charSequence, CharSequence charSequence2, Function1 function1, int i, int i2, long j, boolean z) {
        return A00(typeface, null, null, null, null, c1x4, interfaceC65031VlT, c1Yw, charSequence, charSequence2, null, function1, null, null, null, null, null, i, i2, 8388627, 1, Integer.MAX_VALUE, 1, 0, 0, j, true, z, false);
    }
}
