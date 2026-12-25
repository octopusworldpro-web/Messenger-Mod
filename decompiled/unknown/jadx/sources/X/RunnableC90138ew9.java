package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ew9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90138ew9 implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$GenerationAwareCameraOpenCallback$onInterrupted$1";
    public final /* synthetic */ C88108eNr A00;
    public final /* synthetic */ C81285cJd A01;

    public RunnableC90138ew9(C88108eNr c88108eNr, C81285cJd c81285cJd) {
        this.A01 = c81285cJd;
        this.A00 = c88108eNr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A01;
        EnumC84199dCP enumC84199dCP = EnumC84199dCP.A07;
        C88108eNr c88108eNr = this.A00;
        C84523dIS c84523dIS = c88108eNr.A01;
        c81285cJd.A0Y(enumC84199dCP, null, Long.valueOf(c84523dIS.A00), c88108eNr.A02);
        FbUserSession fbUserSession = c88108eNr.A00;
        C84997dQz A0A = AbstractC81286cJe.A0A(c84523dIS, c81285cJd);
        if (A0A == null || !A0A.A05) {
            return;
        }
        if (c81285cJd.A0d(c84523dIS)) {
            AbstractC81286cJe.A0F(fbUserSession, A0A, c81285cJd, A0A.A07);
        } else {
            A0A.A00("camera_switch_interrupted");
        }
    }
}
