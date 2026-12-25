package X;

import android.app.Application;
import android.content.Context;
import com.facebook.screenshot.ScreenRecordContentObserver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Gs5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32256Gs5 implements InterfaceC163468Df {
    public final Context A00;
    public final Context A01;
    public final C13Y A02;
    public final C93194kX A03;
    public final ScreenRecordContentObserver A04;
    public final InterfaceC91701fPs A05;
    public final java.util.Set A06;

    public C32256Gs5() {
        Application A0G = AbstractC213719y.A0G();
        this.A00 = A0G;
        this.A01 = A0G;
        this.A04 = (ScreenRecordContentObserver) C57822wX.A01(49954);
        this.A05 = (InterfaceC91701fPs) C57822wX.A01(114759);
        this.A03 = (C93194kX) C57822wX.A01(16503);
        this.A02 = C57742wP.A02(49935);
        this.A06 = AbstractC213519w.A12();
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "CallScreenRecordDetector";
    }

    @Override // X.InterfaceC163468Df
    @NeverInline
    public void init() {
        C07F.A09(-2123122938, C07F.A03(1954270112));
    }
}
