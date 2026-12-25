package X;

import android.os.Handler;

/* renamed from: X.FsO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30258FsO implements InterfaceC91740fQX {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ F32 A01;

    public C30258FsO(Handler handler, F32 f32) {
        this.A00 = handler;
        this.A01 = f32;
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FGO() {
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FHW(boolean z) {
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FTg(EnumC84113dAu enumC84113dAu) {
    }

    @Override // X.InterfaceC91740fQX
    public void FTn() {
        this.A00.post(new RunnableC30582G1x(this.A01));
    }

    @Override // X.InterfaceC91740fQX
    public void FYn() {
        this.A00.post(new RunnableC30583G1y(this.A01));
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FfM() {
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void onVideoSizeChanged(int i, int i2) {
    }
}
