package X;

import android.hardware.camera2.CameraExtensionSession;
import java.util.concurrent.Executor;

/* renamed from: X.cX0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82080cX0 extends CameraExtensionSession.StateCallback {
    public C88893ebA A00;
    public final /* synthetic */ C88924ebf A01;
    public final /* synthetic */ Executor A02;

    public C82080cX0(C88924ebf c88924ebf, Executor executor) {
        this.A01 = c88924ebf;
        this.A02 = executor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0 != r5) goto L6;
     */
    @Override // android.hardware.camera2.CameraExtensionSession.StateCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClosed(CameraExtensionSession cameraExtensionSession) {
        CameraExtensionSession cameraExtensionSession2;
        C88924ebf c88924ebf = this.A01;
        Executor executor = this.A02;
        C88893ebA c88893ebA = this.A00;
        if (c88893ebA != null) {
            cameraExtensionSession2 = c88893ebA.A00;
        }
        c88893ebA = new C88893ebA(cameraExtensionSession, executor);
        this.A00 = c88893ebA;
        if (c88924ebf.A03 == 2) {
            c88924ebf.A03 = 0;
            c88924ebf.A05 = AnonymousClass001.A0M();
            c88924ebf.A04 = c88893ebA;
            c88924ebf.A02.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0 != r4) goto L6;
     */
    @Override // android.hardware.camera2.CameraExtensionSession.StateCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onConfigureFailed(CameraExtensionSession cameraExtensionSession) {
        CameraExtensionSession cameraExtensionSession2;
        C88924ebf c88924ebf = this.A01;
        Executor executor = this.A02;
        C88893ebA c88893ebA = this.A00;
        if (c88893ebA != null) {
            cameraExtensionSession2 = c88893ebA.A00;
        }
        this.A00 = new C88893ebA(cameraExtensionSession, executor);
        if (c88924ebf.A03 == 1) {
            c88924ebf.A03 = 0;
            c88924ebf.A06 = true;
            c88924ebf.A05 = false;
            c88924ebf.A02.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0 != r5) goto L6;
     */
    @Override // android.hardware.camera2.CameraExtensionSession.StateCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onConfigured(CameraExtensionSession cameraExtensionSession) {
        CameraExtensionSession cameraExtensionSession2;
        C88924ebf c88924ebf = this.A01;
        Executor executor = this.A02;
        C88893ebA c88893ebA = this.A00;
        if (c88893ebA != null) {
            cameraExtensionSession2 = c88893ebA.A00;
        }
        c88893ebA = new C88893ebA(cameraExtensionSession, executor);
        this.A00 = c88893ebA;
        if (c88924ebf.A03 == 1) {
            c88924ebf.A03 = 0;
            c88924ebf.A05 = true;
            c88924ebf.A04 = c88893ebA;
            c88924ebf.A02.A01();
        }
    }
}
