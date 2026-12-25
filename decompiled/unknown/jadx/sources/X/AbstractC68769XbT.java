package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.RelativeSizeSpan;
import com.facebook.rendercore.text.RCTextView;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XbT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68769XbT {
    public static final C23I A02 = C23I.A07;
    public static final EnumC50882j9 A00 = EnumC50882j9.A04;
    public static final EnumC50882j9 A01 = EnumC50882j9.A03;

    public static final SpannableStringBuilder A00(Context context, C23I c23i, CharSequence charSequence, boolean z) {
        boolean A1Y = AbstractC213819z.A1Y(charSequence, c23i, context);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.setSpan(new RelativeSizeSpan(AbstractC23096Bae.A03(A02) / AbstractC23096Bae.A03(c23i)), A1Y ? 1 : 0, spannableStringBuilder.length(), 18);
        Typeface A002 = (z ? A01 : A00).A00();
        W82 w82 = new W82();
        w82.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC23094Bac.A1I(spannableStringBuilder, w82, A1Y ? 1 : 0, 18);
        return spannableStringBuilder;
    }

    public static final CharSequence A01(String str, List list, Function1 function1, int i, boolean z) {
        int i2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        if (list.isEmpty() || function1 == null) {
            return str;
        }
        SpannableString spannableString = new SpannableString(str);
        int i3 = 0;
        for (D32 d32 : AbstractC65058Vlx.A1a(list, 5)) {
            int i4 = d32.A01;
            if (i4 >= i3 && i4 < spannableString.length() && (i2 = d32.A00) > 0 && i2 <= spannableString.length() - i4) {
                i3 = i4 + i2;
                spannableString.setSpan(new C25212CbM(d32, spannableString.subSequence(i4, i3).toString(), function1, i, z), i4, i3, 33);
            }
        }
        return spannableString;
    }

    public static final boolean A02(Object obj) {
        if (obj instanceof RCTextView) {
            return ((RCTextView) obj).A0C();
        }
        if (obj instanceof C53852og) {
            C53852og c53852og = (C53852og) obj;
            if (c53852og.A0L) {
                return true;
            }
            Layout layout = c53852og.A0C;
            if (layout != null) {
                int lineCount = layout.getLineCount();
                for (int i = 0; i < lineCount; i++) {
                    if (layout.getEllipsisCount(i) > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
