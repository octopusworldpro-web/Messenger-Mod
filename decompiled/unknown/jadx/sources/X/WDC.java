package X;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.textfield.TextInputLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WDC extends WDD {
    public final /* synthetic */ C66855Wge A00;

    public WDC(C66855Wge c66855Wge, TextInputLayout textInputLayout) {
        this.A00 = c66855Wge;
        super.A00 = textInputLayout;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.WDD, X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        if (((AbstractC68361XFz) this.A00).A02.A0V.getKeyListener() == null) {
            accessibilityNodeInfoCompat.A0E(Spinner.class.getName());
        }
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        if (accessibilityNodeInfo.isShowingHintText()) {
            accessibilityNodeInfo.setHintText(null);
        }
    }

    @Override // X.C0TE
    public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        C66855Wge c66855Wge = this.A00;
        TextInputLayout textInputLayout = ((AbstractC68361XFz) c66855Wge).A02;
        EditText editText = textInputLayout.A0V;
        if (!(editText instanceof AutoCompleteTextView)) {
            throw AnonymousClass001.A0Y("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        if (accessibilityEvent.getEventType() == 1 && c66855Wge.A06.isTouchExplorationEnabled() && textInputLayout.A0V.getKeyListener() == null) {
            C66855Wge.A01(autoCompleteTextView, c66855Wge);
        }
    }
}
