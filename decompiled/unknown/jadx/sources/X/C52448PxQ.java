package X;

import java.util.Collections;
import org.webrtc.RendererCommon;

/* renamed from: X.PxQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52448PxQ implements InterfaceC57356SSy {
    public static volatile RendererCommon.ScalingType A0A;
    public final double A00;
    public final int A01;
    public final int A02;
    public final java.util.Set A03;
    public final RendererCommon.ScalingType A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C52448PxQ(RFQ rfq) {
        this.A05 = rfq.A05;
        this.A06 = rfq.A06;
        this.A07 = rfq.A07;
        this.A08 = rfq.A08;
        this.A01 = rfq.A01;
        this.A02 = rfq.A02;
        this.A09 = rfq.A09;
        this.A00 = rfq.A00;
        this.A04 = rfq.A04;
        this.A03 = Collections.unmodifiableSet(rfq.A03);
    }

    public RendererCommon.ScalingType A00() {
        if (this.A03.contains("surfaceViewScaleType")) {
            return this.A04;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
                }
            }
        }
        return A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52448PxQ) {
                C52448PxQ c52448PxQ = (C52448PxQ) obj;
                if (this.A05 != c52448PxQ.A05 || this.A06 != c52448PxQ.A06 || this.A07 != c52448PxQ.A07 || this.A08 != c52448PxQ.A08 || this.A01 != c52448PxQ.A01 || this.A02 != c52448PxQ.A02 || this.A09 != c52448PxQ.A09 || this.A00 != c52448PxQ.A00 || A00() != c52448PxQ.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC168868aK.A00(this.A00, AbstractC168868aK.A02((((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A05), this.A06), this.A07), this.A08) * 31) + this.A01) * 31) + this.A02, this.A09));
        return (A00 * 31) + AbstractC166118Or.A03(A00());
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RemoteVideoParticipantViewState{isGridMode=");
        A0x.append(this.A05);
        A0x.append(", isPictureInPictureMode=");
        A0x.append(this.A06);
        A0x.append(", isPictureInPictureModeChanged=");
        A0x.append(this.A07);
        A0x.append(", isVideoPaused=");
        A0x.append(this.A08);
        A0x.append(", pictureInPictureHeight=");
        A0x.append(this.A01);
        A0x.append(", pictureInPictureWidth=");
        A0x.append(this.A02);
        A0x.append(", shouldRenderRemoteVideo=");
        A0x.append(this.A09);
        A0x.append(", surfaceViewScaleThreshold=");
        A0x.append(this.A00);
        A0x.append(", surfaceViewScaleType=");
        return AbstractC166128Os.A0k(A00(), A0x);
    }
}
