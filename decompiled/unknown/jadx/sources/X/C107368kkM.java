package X;

import com.facebook.cameracore.mediapipeline.services.touch.interfaces.TouchGesturesListener$HitTestCallback;

/* renamed from: X.kkM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107368kkM implements TouchGesturesListener$HitTestCallback {
    public final /* synthetic */ C107304kh2 A00;

    public C107368kkM(C107304kh2 c107304kh2) {
        this.A00 = c107304kh2;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.touch.interfaces.TouchGesturesListener$HitTestCallback
    public void hitTestResult(long j, boolean z) {
        this.A00.A04.post(new RunnableC107784kre(this, j, z));
    }
}
