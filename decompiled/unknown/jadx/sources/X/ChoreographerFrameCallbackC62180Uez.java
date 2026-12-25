package X;

import android.view.Choreographer;
import android.view.View;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.Uez, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ChoreographerFrameCallbackC62180Uez implements Choreographer.FrameCallback {
    public int A00;
    public final /* synthetic */ Choreographer A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C63003Usa A03;
    public final /* synthetic */ C61308U3s A04;
    public final /* synthetic */ C60052TbT A05;
    public final /* synthetic */ PlayerOrigin A06;
    public final /* synthetic */ String A07;

    public ChoreographerFrameCallbackC62180Uez(Choreographer choreographer, C13Y c13y, C63003Usa c63003Usa, C61308U3s c61308U3s, C60052TbT c60052TbT, PlayerOrigin playerOrigin, String str) {
        this.A04 = c61308U3s;
        this.A03 = c63003Usa;
        this.A05 = c60052TbT;
        this.A07 = str;
        this.A06 = playerOrigin;
        this.A01 = choreographer;
        this.A02 = c13y;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        int Dsv;
        C61308U3s c61308U3s = this.A04;
        C54692qU c54692qU = c61308U3s.A0A;
        if (AbstractC45133MnC.A0w(c54692qU) == this) {
            View view = (View) c61308U3s.A0P.get();
            if (view == null || !view.isAttachedToWindow()) {
                int i = this.A00 + 1;
                this.A00 = i;
                if (i > 30) {
                    c54692qU.A00();
                    return;
                }
            } else {
                this.A00 = 0;
            }
            C63003Usa c63003Usa = this.A03;
            Integer num = c63003Usa.A06;
            Integer num2 = C0PC.A0C;
            if (num == num2) {
                C13Y c13y = this.A02;
                UKW ukw = C60052TbT.A0u;
                C189789Xi A0E = ((C9WW) c13y.DrS()).A0E(this.A05.A0C, this.A06, this.A07);
                if (A0E != null && (Dsv = A0E.Dsv()) > 0) {
                    AbstractC57875Sfu.A1G(c61308U3s.A05, A0E.Bda());
                    float A02 = C1IJ.A02(1.0f - (A0E.Bda() / Dsv));
                    if (c63003Usa.A0N && c63003Usa.A06 == num2) {
                        AbstractC23094Bac.A1S(c63003Usa.A03, C1IJ.A02(A02));
                    }
                }
            }
            this.A01.postFrameCallback(this);
        }
    }
}
