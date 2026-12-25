package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.widget.text.BetterEditTextView;

/* renamed from: X.Bfd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23328Bfd extends C0TE {
    public final /* synthetic */ BetterEditTextView A00;

    public C23328Bfd(BetterEditTextView betterEditTextView) {
        this.A00 = betterEditTextView;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.A02.setHintText(this.A00.getHint());
    }
}
