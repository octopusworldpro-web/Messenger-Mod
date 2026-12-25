package X;

import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent;

/* renamed from: X.9Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC186769Ee {
    public static final C186749Eb A00(InterfaceC57866Sfk interfaceC57866Sfk, InterfaceC44492Mcp interfaceC44492Mcp, final boolean z) {
        C65054Vlt.A17(interfaceC57866Sfk, 1);
        return new C186749Eb(interfaceC44492Mcp, 2132024313, C186779Ef.A00(interfaceC57866Sfk), null, z, 2, new BR0() { // from class: X.9Eg
            @Override // X.BR0
            public void FGT(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                accessibilityNodeInfoCompat.A0C(z ? C0J0.A09 : C0J0.A0H);
            }
        }, new ComposerButtonLoggingEvent(C9EY.A04), "gallery_button", false);
    }
}
