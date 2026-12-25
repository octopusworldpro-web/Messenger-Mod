package X;

import android.content.Context;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.camerasdk.common.CameraStateException;
import com.facebook.scaledtextureview.ScaledTextureView;
import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.eRV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88315eRV implements InterfaceC57523SZy, RtcCameraViewCoordinator {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Context A04;
    public WindowManager A05;
    public FbUserSession A06;
    public InterfaceC91795fRS A07;
    public EnumC81384cLI A08;
    public C81280cJY A09;
    public AVC A0A;
    public AZT A0B;
    public InterfaceC91522fMe A0C;
    public C81288cJg A0D;
    public AVB A0E;
    public C54523Qy5 A0F;
    public C13Y A0G;
    public AXP A0H;
    public C21549Aie A0I;
    public C6JB A0J;
    public C13X A0K;
    public C13X A0L;
    public C13X A0M;
    public C86516dqx A0N;
    public C84882dP1 A0O;

    public final int A04() {
        int i = this.A00;
        return (i == 1 || i == 3) ? this.A01 : this.A02;
    }

    public final int A05() {
        int i = this.A00;
        return (i == 1 || i == 3) ? this.A02 : this.A01;
    }

    public final void A06(Throwable th) {
        if (!(th instanceof CameraStateException) || ((AbstractC84328dF3) th).mErrorCode != 10008) {
            InterfaceC91522fMe interfaceC91522fMe = this.A0C;
            if (interfaceC91522fMe != null) {
                interfaceC91522fMe.Eyf();
                return;
            }
            return;
        }
        InterfaceC91795fRS A00 = C81358cKo.A00(this.A04, this.A08, this.A0A, this.A0H);
        this.A07 = A00;
        A00.FrO(new C88107eNq(this, false));
    }

    public void A07(boolean z) {
        C21157AaO c21157AaO = (C21157AaO) AbstractC21971Cx.A05(this.A06, 65968);
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        c21157AaO.A00(interfaceC91795fRS != null ? interfaceC91795fRS.BMr() : null);
    }

    @Override // X.InterfaceC57523SZy
    public void AbZ() {
        int A0A = AbstractC81185cHp.A0A(this.A05);
        if (this.A00 != A0A) {
            Gmv(A0A);
        }
    }

    @Override // X.InterfaceC57523SZy
    public Integer BMs() {
        int ordinal = this.A08.ordinal();
        if (ordinal == 0) {
            return C0PC.A01;
        }
        if (ordinal == 1) {
            return C0PC.A0C;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC57523SZy
    public /* synthetic */ boolean Ecb() {
        return false;
    }

    @Override // X.InterfaceC57523SZy
    public void GK9(ScaledTextureView scaledTextureView) {
    }

    @Override // X.InterfaceC57523SZy
    public ListenableFuture Gh8() {
        EnumC81384cLI enumC81384cLI = this.A08;
        EnumC81384cLI enumC81384cLI2 = EnumC81384cLI.FRONT;
        if (enumC81384cLI == enumC81384cLI2) {
            enumC81384cLI2 = EnumC81384cLI.BACK;
        }
        this.A08 = enumC81384cLI2;
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        return interfaceC91795fRS != null ? interfaceC91795fRS.AdN(new C82509cey(this, true, true), true) : new C53623Qhl(new CameraStateException(10004, "Camera device is null"));
    }

    @Override // X.InterfaceC57523SZy
    public void GlX(int i) {
        int i2 = this.A03;
        if (i != i2) {
            this.A03 = i;
            C82616chx c82616chx = (C82616chx) this;
            if (i2 >= 2 ? i < 2 : i >= 2) {
                C82616chx.A03(c82616chx);
            }
        }
    }

    @Override // X.InterfaceC57523SZy
    public void destroy() {
        InterfaceC91758fQr A0D = C6JB.A0D(this.A0J);
        if (A0D != null) {
            A0D.setCamera(null);
        }
        GSP(null);
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public /* synthetic */ void suggestTargetFps(FbUserSession fbUserSession, int i) {
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public /* synthetic */ int suggestVideoCaptureSettings(int i, int i2, int i3) {
        return 0;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestVideoResolution(int i, int i2) {
        C21549Aie c21549Aie = this.A0I;
        if (c21549Aie.A01() == i && c21549Aie.A00() == i2) {
            return;
        }
        c21549Aie.A04(i);
        c21549Aie.A03(i2);
        AbstractC213519w.A17(this.A0M).execute(new RunnableC89655eoJ(this));
    }
}
