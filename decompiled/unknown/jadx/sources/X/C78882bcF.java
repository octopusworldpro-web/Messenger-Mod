package X;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import com.meta.metaai.contextual.screenshot.ModernPixelCopyScreenshotProvider$takeScreenshot$2;
import com.meta.metaai.contextual.screenshot.ScreenshotHelper;
import redex.C$StoreFenceHelper;

/* renamed from: X.bcF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78882bcF implements InterfaceC80619c75 {
    public final Handler A00;
    public final C75667aVC A01;
    public final InterfaceC80619c75 A02;

    public /* synthetic */ C78882bcF(C75667aVC c75667aVC) {
        C65054Vlt.A13(c75667aVC);
        C78880bcD c78880bcD = new C78880bcD();
        c78880bcD.A00 = c75667aVC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c75667aVC;
        this.A02 = c78880bcD;
        this.A00 = AnonymousClass001.A07();
    }

    @Override // X.InterfaceC80619c75
    public Object Ghf(Window window, C4I3 c4i3) {
        View decorView = window.getDecorView();
        C65054Vlt.A0r(decorView);
        return decorView.isHardwareAccelerated() ? ScreenshotHelper.A00.A00(window, this.A01, this.A02, c4i3, new ModernPixelCopyScreenshotProvider$takeScreenshot$2(decorView, this, null)) : this.A02.Ghf(window, c4i3);
    }
}
