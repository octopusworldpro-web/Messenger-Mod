package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.3My, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64493My extends TextView {
    public boolean A00;
    public final LinkedList A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64493My(Context context) {
        super(context, null);
        C65054Vlt.A17(context, 0);
        this.A01 = new LinkedList();
        this.A00 = true;
        setTypeface(Typeface.MONOSPACE);
        setBackgroundColor(Color.argb(20, 0, 0, 0));
    }

    public static final void A00(C64493My c64493My) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator A10 = AbstractC213519w.A10(c64493My.A01);
        while (A10.hasNext()) {
            C3YW c3yw = (C3YW) AbstractC213619x.A0U(A10);
            String str = c3yw.A01;
            spannableStringBuilder.append((CharSequence) str);
            if (c64493My.A00) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(c3yw.A00.A00), spannableStringBuilder.length() - str.length(), spannableStringBuilder.length(), 33);
            }
            spannableStringBuilder.append((CharSequence) "\n");
        }
        if (spannableStringBuilder.length() == 0) {
            spannableStringBuilder.append(' ');
        }
        c64493My.setText(spannableStringBuilder);
        c64493My.setVisibility(0);
    }
}
