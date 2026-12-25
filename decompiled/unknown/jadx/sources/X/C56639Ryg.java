package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ryg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56639Ryg implements SWK {
    public TextUtils.TruncateAt A00;

    @Override // X.SWK
    public /* bridge */ /* synthetic */ StaticLayout Aeq(Layout.Alignment alignment, Object obj, List list, int i, int i2, int i3) {
        TextPaint textPaint;
        CharSequence charSequence = (CharSequence) obj;
        charSequence.getClass();
        Preconditions.checkArgument(C5NA.A1Q(i2));
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                textPaint = (TextPaint) list.get(list.size() - 1);
                break;
            }
            textPaint = (TextPaint) it.next();
            if (textPaint.measureText(charSequence, 0, charSequence.length()) <= i) {
                break;
            }
        }
        ImmutableList of = ImmutableList.of((Object) charSequence);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator<E> it2 = of.iterator();
        boolean z = true;
        while (it2.hasNext()) {
            CharSequence charSequence2 = (CharSequence) it2.next();
            if (!z) {
                spannableStringBuilder.append((CharSequence) "\n");
            }
            spannableStringBuilder.append(charSequence2);
            z = false;
        }
        return new StaticLayout(spannableStringBuilder, 0, spannableStringBuilder.length(), textPaint, 16384, alignment, 1.0f, 0.0f, false, this.A00, i);
    }
}
