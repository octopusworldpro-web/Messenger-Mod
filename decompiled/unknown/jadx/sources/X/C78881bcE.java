package X;

import android.os.Handler;
import android.view.Window;
import com.meta.metaai.contextual.screenshot.ScreenshotHelper;

/* renamed from: X.bcE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78881bcE implements InterfaceC80619c75 {
    public Handler A00;
    public C75667aVC A01;
    public InterfaceC80619c75 A02;

    @Override // X.InterfaceC80619c75
    public Object Ghf(Window window, C4I3 c4i3) {
        return window.getDecorView().isHardwareAccelerated() ? ScreenshotHelper.A00.A00(window, this.A01, this.A02, c4i3, new C80039bwb(window, this, (C4I3) null, 22)) : this.A02.Ghf(window, c4i3);
    }
}
