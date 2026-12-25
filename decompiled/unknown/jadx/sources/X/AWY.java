package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;

/* loaded from: classes5.dex */
public final class AWY implements RtcCameraViewCoordinator {
    public final AWT A00;
    public final AWR A01;
    public final AWX A02;
    public final FbUserSession A03;
    public final AWJ A04;
    public final InterfaceC22939BVd A05;

    public AWY(FbUserSession fbUserSession, AWJ awj, AWT awt, AWR awr, AWX awx, InterfaceC22939BVd interfaceC22939BVd) {
        this.A03 = fbUserSession;
        this.A01 = awr;
        this.A04 = awj;
        this.A02 = awx;
        this.A05 = interfaceC22939BVd;
        this.A00 = awt;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void GGc(AudioGraphClientProvider audioGraphClientProvider) {
        this.A05.GGc(audioGraphClientProvider);
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestTargetFps(FbUserSession fbUserSession, int i) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36312406595933428L)) {
            this.A04.A00("suggestTargetFps");
            if (i >= 1) {
                C21549Aie A00 = this.A01.A00();
                Integer A02 = A00.A02();
                if (A02 == null || A02.intValue() != i) {
                    Integer valueOf = Integer.valueOf(i);
                    A00.A05(valueOf);
                    AWT awt = this.A00;
                    AWR awr = awt.A04;
                    Integer num = awr.A06;
                    if (num == C0PC.A01) {
                        awt.A00().A04(i);
                    } else if (num == C0PC.A00) {
                        awr.A05 = valueOf;
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a8  */
    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int suggestVideoCaptureSettings(int i, int i2, int i3) {
        AZ6 az6;
        boolean z;
        boolean z2;
        C21549Aie A00;
        Integer A02;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312406595933428L)) {
            this.A04.A00("suggestVideoCaptureSettings");
            AWR awr = this.A01;
            C21549Aie A002 = awr.A00();
            if (A002.A01() != i || A002.A00() != i2) {
                A002.A04(i);
                A002.A03(i2);
                int max = Math.max(i, i2);
                this.A02.A01(max);
                AWS aws = awr.A07;
                aws.A00 = max;
                aws.A01 = Math.min(i, i2);
            }
            AWT awt = this.A00;
            C21070AXp A003 = awt.A00();
            AXU axu = InterfaceC21071AXq.A00;
            AZ1 BN3 = ((InterfaceC21071AXq) A003.A00.BUR(axu)).BN3();
            C65054Vlt.A0r(BN3);
            if (BN3.isConnected()) {
                try {
                    az6 = (AZ6) BN3.DOB().A05(AbstractC87187e4D.A0q);
                } catch (C90963fCD unused) {
                }
                if (az6 != null && (az6.A02 < i || az6.A01 < i2)) {
                    z = true;
                    if (i3 >= 1 || ((A02 = (A00 = awr.A00()).A02()) != null && A02.intValue() == i3)) {
                        z2 = false;
                    } else {
                        A00.A05(Integer.valueOf(i3));
                        z2 = true;
                    }
                    if (!z) {
                        ((InterfaceC21071AXq) awt.A00().A00.BUR(axu)).GAX();
                        return 1;
                    }
                    if (z2) {
                        AWR awr2 = awt.A04;
                        Integer num = awr2.A06;
                        if (num == C0PC.A01) {
                            awt.A00().A04(i3);
                            return 1;
                        }
                        if (num == C0PC.A00) {
                            awr2.A05 = Integer.valueOf(i3);
                        }
                    }
                }
            }
            z = false;
            if (i3 >= 1) {
            }
            z2 = false;
            if (!z) {
            }
        }
        return 1;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestVideoResolution(int i, int i2) {
        this.A04.A00("suggestVideoResolution");
        int max = Math.max(i, i2);
        this.A02.A01(max);
        AWS aws = this.A01.A07;
        aws.A00 = max;
        aws.A01 = Math.min(i, i2);
    }
}
