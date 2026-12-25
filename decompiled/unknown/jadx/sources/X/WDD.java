package X;

import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public class WDD extends C0TE {
    public TextInputLayout A00;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        if (android.text.TextUtils.isEmpty(r12) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a5, code lost:
    
        if (r9 != null) goto L52;
     */
    @Override // X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        TextView textView;
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        TextInputLayout textInputLayout = this.A00;
        EditText editText = textInputLayout.A0V;
        Editable text = editText != null ? editText.getText() : null;
        CharSequence charSequence = textInputLayout.A0n ? textInputLayout.A0b : null;
        C68736Xao c68736Xao = textInputLayout.A1F;
        CharSequence charSequence2 = c68736Xao.A0G ? c68736Xao.A0D : null;
        CharSequence charSequence3 = textInputLayout.A0q ? textInputLayout.A0d : null;
        int i = textInputLayout.A08;
        CharSequence contentDescription = (textInputLayout.A0g && textInputLayout.A0h && (textView = textInputLayout.A0W) != null) ? textView.getContentDescription() : null;
        boolean isEmpty = TextUtils.isEmpty(text);
        boolean isEmpty2 = TextUtils.isEmpty(charSequence);
        boolean z = textInputLayout.A0o;
        boolean isEmpty3 = TextUtils.isEmpty(charSequence2);
        boolean z2 = isEmpty3 ? false : true;
        String charSequence4 = !isEmpty2 ? charSequence.toString() : "";
        if (!isEmpty) {
            accessibilityNodeInfoCompat.A02.setText(text);
        } else if (!TextUtils.isEmpty(charSequence4)) {
            accessibilityNodeInfoCompat.A02.setText(charSequence4);
            if (!z && charSequence3 != null) {
                charSequence3 = AnonymousClass002.A0M(charSequence3, ", ", AnonymousClass001.A0w(charSequence4));
                accessibilityNodeInfoCompat.A02.setText(charSequence3);
            }
        }
        if (!TextUtils.isEmpty(charSequence4)) {
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            accessibilityNodeInfo.setHintText(charSequence4);
            accessibilityNodeInfo.setShowingHintText(isEmpty);
        }
        if (text == null || text.length() != i) {
            i = -1;
        }
        AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoCompat.A02;
        accessibilityNodeInfo2.setMaxTextLength(i);
        if (z2) {
            if (isEmpty3) {
                charSequence2 = contentDescription;
            }
            accessibilityNodeInfo2.setError(charSequence2);
        }
        if (editText != null) {
            editText.setLabelFor(2131432215);
        }
    }
}
