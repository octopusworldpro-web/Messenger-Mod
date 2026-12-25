package X;

import android.content.ClipboardManager;
import androidx.compose.ui.platform.Clipboard;
import com.meta.hatch.ui.chat.theme.FailSafeClipboardKt;
import kotlin.Unit;

/* renamed from: X.hq1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98719hq1 implements Clipboard {
    public Clipboard A00;

    @Override // androidx.compose.ui.platform.Clipboard
    public Object BRz(C4I3 c4i3) {
        return FailSafeClipboardKt.A01(this.A00, c4i3);
    }

    @Override // androidx.compose.ui.platform.Clipboard
    public ClipboardManager Cec() {
        return this.A00.Cec();
    }

    @Override // androidx.compose.ui.platform.Clipboard
    public Object GIA(C96774h2u c96774h2u, C4I3 c4i3) {
        Object A00 = FailSafeClipboardKt.A00(c96774h2u, this.A00, c4i3);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
