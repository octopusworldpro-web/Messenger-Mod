package X;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.0Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06390Uy extends ClickableSpan {
    public int A00;
    public int A01;
    public AccessibilityNodeInfoCompat A02;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.A01);
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = this.A02;
        accessibilityNodeInfoCompat.A02.performAction(this.A00, A06);
    }
}
