package X;

import com.facebook.common.perftest.DrawFrameLogger;

/* renamed from: X.gCb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94421gCb extends C73X {
    public final /* synthetic */ C138056vw A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94421gCb(C138056vw c138056vw) {
        super(c138056vw);
        this.A00 = c138056vw;
    }

    @Override // X.C73X
    public void A00(int i) {
        super.A00(i);
        C96873h4Z c96873h4Z = (C96873h4Z) this.A00.A3A.DrS();
        if (i == 0) {
            DrawFrameLogger drawFrameLogger = c96873h4Z.A00;
            if (AbstractC22291Ej.A01) {
                drawFrameLogger.A01 = false;
                drawFrameLogger.A03.G5a(drawFrameLogger.A04);
                return;
            }
            return;
        }
        if (i == 1 || i == 2) {
            DrawFrameLogger drawFrameLogger2 = c96873h4Z.A00;
            if (drawFrameLogger2.A01 || !AbstractC22291Ej.A01) {
                return;
            }
            drawFrameLogger2.A00 = -1L;
            drawFrameLogger2.A01 = true;
            drawFrameLogger2.A03.Fvv(drawFrameLogger2.A04);
        }
    }
}
