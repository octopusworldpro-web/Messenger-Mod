package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;

/* loaded from: classes5.dex */
public abstract class B9b {
    public static final void A00(Context context, C1417576e c1417576e, int i) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, context);
        EnumC168848aH enumC168848aH = EnumC168848aH.A04;
        String string = context.getString(AnonymousClass001.A00(AbstractC65056Vlv.A0j(enumC168848aH.searchStrings)));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String A0c = C0PJ.A0c("@Meta AI ", string);
        AFj aFj = new AFj(enumC168848aH, Integer.valueOf(A1V ? 1 : 0), null, i);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(A0c);
        spannableStringBuilder2.setSpan(aFj, A1V ? 1 : 0, A0c.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableStringBuilder2).append(" ");
        C189219Uz.A03(c1417576e, new InsertTextEvent(spannableStringBuilder));
        C189219Uz.A03(c1417576e, ActivateText.A04);
        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
    }
}
