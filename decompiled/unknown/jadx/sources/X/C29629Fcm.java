package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import androidx.compose.ui.platform.Clipboard;
import kotlin.Unit;

/* renamed from: X.Fcm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29629Fcm implements Clipboard {
    public C29630Fcn A00;

    @Override // androidx.compose.ui.platform.Clipboard
    public Object BRz(C4I3 c4i3) {
        ClipData primaryClip = this.A00.A00.getPrimaryClip();
        if (primaryClip != null) {
            return new C96774h2u(primaryClip);
        }
        return null;
    }

    @Override // androidx.compose.ui.platform.Clipboard
    public ClipboardManager Cec() {
        return this.A00.A00;
    }

    @Override // androidx.compose.ui.platform.Clipboard
    public Object GIA(C96774h2u c96774h2u, C4I3 c4i3) {
        ClipboardManager clipboardManager = this.A00.A00;
        if (c96774h2u == null) {
            clipboardManager.clearPrimaryClip();
        } else {
            clipboardManager.setPrimaryClip(c96774h2u.A00);
        }
        return Unit.INSTANCE;
    }
}
