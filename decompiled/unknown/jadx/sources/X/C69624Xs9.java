package X;

import android.text.Layout;
import com.facebook.litho.TextContent;
import com.facebook.rendercore.text.RCTextView;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Xs9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69624Xs9 implements TextContent {
    public AbstractC25341Uq A00;
    public RCTextView A01;

    @Override // com.facebook.litho.TextContent
    public List Dee() {
        CharSequence charSequence;
        RCTextView rCTextView = this.A01;
        return (rCTextView.A0C == null || (charSequence = rCTextView.A0J) == null) ? C92368fay.A00 : Collections.singletonList(charSequence);
    }

    @Override // com.facebook.litho.TextContent
    public List getItems() {
        CharSequence charSequence;
        RCTextView rCTextView = this.A01;
        Layout layout = rCTextView.A0C;
        if (layout == null || (charSequence = rCTextView.A0J) == null) {
            return C92368fay.A00;
        }
        CharSequence charSequence2 = rCTextView.A0I;
        if (charSequence2 == null) {
            charSequence2 = charSequence;
        }
        boolean A0C = rCTextView.A0C();
        rCTextView.A08();
        return Collections.singletonList(new C71043i9(layout, charSequence, charSequence2, new VR2(layout, this, 3), A0C));
    }
}
