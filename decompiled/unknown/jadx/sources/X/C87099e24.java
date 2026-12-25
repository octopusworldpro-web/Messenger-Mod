package X;

import android.graphics.Rect;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import java.util.Objects;
import java.util.concurrent.FutureTask;

/* renamed from: X.e24, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87099e24 {
    public CameraDevice A00;
    public CameraManager A01;
    public InterfaceC91434fKu A02;
    public C85831dei A03;
    public C85151dTW A04;
    public C87406e9Z A05;
    public C87358e8C A06;
    public C83626czg A07;
    public AbstractC86959dzK A08;
    public AZ4 A09;
    public FutureTask A0A;
    public boolean A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;

    public static void A00(CaptureRequest.Builder builder, C87099e24 c87099e24, C88891eb8 c88891eb8, boolean z) {
        InterfaceC91699fPq interfaceC91699fPq;
        if (c87099e24.A05 == null || c87099e24.A06 == null || builder == null || c87099e24.A08 == null || !c87099e24.A0D || (interfaceC91699fPq = c87099e24.A05.A0D) == null) {
            return;
        }
        if (z) {
            c87099e24.A0E = false;
        }
        c87099e24.A0C = false;
        C87406e9Z c87406e9Z = c87099e24.A05;
        float A06 = c87099e24.A06.A06();
        C87358e8C c87358e8C = c87099e24.A06;
        Rect rect = c87358e8C.A04;
        MeteringRectangle[] A04 = C87358e8C.A04(c87358e8C, c87358e8C.A0D);
        C87358e8C c87358e8C2 = c87099e24.A06;
        c87406e9Z.A0F(rect, builder, c87099e24.A08, A04, C87358e8C.A04(c87358e8C2, c87358e8C2.A0C), A06);
        A01(builder, c88891eb8, interfaceC91699fPq, 2);
        int A00 = AbstractC86779dvy.A00(c87099e24.A01, builder, (C83626czg) Objects.requireNonNull(c87099e24.A07), c87099e24.A08, ((CameraDevice) Objects.requireNonNull(c87099e24.A00)).getId(), 0);
        interfaceC91699fPq.GTP(builder.build(), c88891eb8);
        if (A00 == 1) {
            A01(builder, c88891eb8, interfaceC91699fPq, 1);
        }
    }

    public static void A01(CaptureRequest.Builder builder, C88891eb8 c88891eb8, InterfaceC91699fPq interfaceC91699fPq, int i) {
        CaptureRequest.Key key = CaptureRequest.CONTROL_AF_TRIGGER;
        AbstractC81184cHo.A18(builder, key, i);
        interfaceC91699fPq.Aao(builder.build(), c88891eb8);
        AbstractC81184cHo.A18(builder, key, 0);
    }

    public synchronized void A02() {
        FutureTask futureTask = this.A0A;
        if (futureTask != null) {
            this.A09.A08(futureTask);
            this.A0A = null;
        }
    }

    public synchronized void A03(CaptureRequest.Builder builder, C88891eb8 c88891eb8, long j) {
        CallableC81560cOO callableC81560cOO = new CallableC81560cOO(5, this, builder, c88891eb8);
        A02();
        this.A0A = this.A09.A02("reset_focus", callableC81560cOO, j);
    }

    public void A04(C88891eb8 c88891eb8) {
        C83626czg c83626czg;
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A08, (AbstractC86959dzK) Objects.requireNonNull(this.A08))) {
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A07, this.A08) && (c83626czg = this.A07) != null && AbstractC81186cHq.A1V(AbstractC87187e4D.A0P, c83626czg)) {
                this.A0B = true;
                c88891eb8.A08 = new InterfaceC91438fKy() { // from class: X.eb0
                    @Override // X.InterfaceC91438fKy
                    public final void FCk(boolean z) {
                        C87099e24.this.A05(z ? C0PC.A0u : C0PC.A15, null);
                    }
                };
                return;
            }
        }
        c88891eb8.A08 = null;
        this.A0B = false;
    }

    public void A05(Integer num, float[] fArr) {
        if (this.A02 != null) {
            C21930At5.A00(new RunnableC90485f3A(this, num, fArr));
        }
    }
}
