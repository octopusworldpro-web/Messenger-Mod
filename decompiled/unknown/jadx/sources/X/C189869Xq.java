package X;

import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.SpannableStringBuilder;
import android.text.style.SuggestionRangeSpan;
import java.util.Arrays;

/* renamed from: X.9Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189869Xq extends Editable.Factory {
    @Override // android.text.Editable.Factory
    public Editable newEditable(final CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        return new SpannableStringBuilder(charSequence) { // from class: X.9Xr
            public boolean A00;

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
                boolean equals;
                int i4;
                if (this.A00) {
                    super.setSpan(obj, i, i2, i3);
                    return;
                }
                this.A00 = true;
                try {
                    try {
                        if (C04Z.clampSelectionMarkerBoundsInTextInput && (obj == Selection.SELECTION_START || obj == Selection.SELECTION_END)) {
                            int min = Math.min(Math.max(0, i), length());
                            i4 = Math.max(min, Math.min(i2, length()));
                            if (min != i || i4 != i2) {
                                AbstractC609435u.A00(EnumC25061Td.A06, "TextInputSetSpan:SelectionMarkerBoundsClamped", new C70897YYp(this, obj, i, i2, i3), -1);
                            }
                            i = min;
                        } else {
                            if (Build.VERSION.SDK_INT >= 33) {
                                equals = obj instanceof SuggestionRangeSpan;
                            } else {
                                if (obj != null) {
                                    equals = obj.getClass().getName().equals("android.text.style.SuggestionRangeSpan");
                                }
                                i4 = i2;
                            }
                            if (equals) {
                                i2 = Math.min(i2, length());
                            }
                            i4 = i2;
                        }
                        super.setSpan(obj, i, i4, i3);
                    } catch (IndexOutOfBoundsException e) {
                        throw new IndexOutOfBoundsException(String.format("%s | span=%s | flags=%d", Arrays.copyOf(new Object[]{e.getMessage(), obj != null ? obj.getClass() : "Unknown", Integer.valueOf(i3)}, 3)));
                    }
                } finally {
                    this.A00 = false;
                }
            }
        };
    }
}
