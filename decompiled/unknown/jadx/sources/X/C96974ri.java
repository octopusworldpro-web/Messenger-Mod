package X;

import android.text.Editable;
import android.text.SpannableStringBuilder;

/* renamed from: X.4ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96974ri extends Editable.Factory {
    public final C13X A00;

    public C96974ri(C13X c13x) {
        C65054Vlt.A17(c13x, 0);
        this.A00 = c13x;
    }

    @Override // android.text.Editable.Factory
    public Editable newEditable(final CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        return new SpannableStringBuilder(charSequence) { // from class: X.4rj
            @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
            public final /* bridge */ char charAt(int i) {
                return super.charAt(i);
            }

            @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
            public final /* bridge */ int length() {
                return super.length();
            }

            @Override // android.text.SpannableStringBuilder, android.text.Spannable
            public void setSpan(Object obj, int i, int i2, int i3) {
                if (obj == null) {
                    AbstractC213519w.A0I(C96974ri.this.A00).softReport("null_span_rejected_composer_edit_text", AnonymousClass001.A0V("setSpan called with null span object"));
                    return;
                }
                try {
                    super.setSpan(obj, i, i2, i3);
                } catch (IndexOutOfBoundsException e) {
                    AbstractC213519w.A0I(C96974ri.this.A00).softReport("failed_to_set_span_composer_edit_text", e);
                }
            }
        };
    }
}
