package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.f1i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90407f1i implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$GenerationAwareCameraOpenCallback$onSuccess$1";
    public final /* synthetic */ C88108eNr A00;
    public final /* synthetic */ C81285cJd A01;
    public final /* synthetic */ boolean A02;

    public RunnableC90407f1i(C88108eNr c88108eNr, C81285cJd c81285cJd, boolean z) {
        this.A01 = c81285cJd;
        this.A00 = c88108eNr;
        this.A02 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        EnumC84199dCP enumC84199dCP;
        Long valueOf;
        String str;
        Boolean valueOf2;
        boolean A0v;
        C81285cJd c81285cJd = this.A01;
        C88108eNr c88108eNr = this.A00;
        C84523dIS c84523dIS = c88108eNr.A01;
        boolean A0d = c81285cJd.A0d(c84523dIS);
        if (A0d) {
            if (!c81285cJd.A0e(c84523dIS)) {
                C81285cJd.A05(c88108eNr.A00, c84523dIS, c81285cJd, c88108eNr.A03);
            } else if (c81285cJd.A0d(c84523dIS)) {
                AtomicReference atomicReference = c81285cJd.A0I;
                if (atomicReference == null) {
                    throw AnonymousClass001.A0Q();
                }
                C84997dQz c84997dQz = (C84997dQz) atomicReference.get();
                if ((c84997dQz == null || c84997dQz.A01 != c84523dIS || !c84997dQz.A07) && AbstractC81286cJe.A0K(c84523dIS.A01, c81285cJd)) {
                    enumC84199dCP = EnumC84199dCP.A08;
                    valueOf = Long.valueOf(c84523dIS.A00);
                    str = c88108eNr.A02;
                    valueOf2 = null;
                }
            }
            FbUserSession fbUserSession = c88108eNr.A00;
            A0v = AnonymousClass002.A0v(c81285cJd.A0e(c84523dIS) ? 1 : 0);
            C84997dQz A0A = AbstractC81286cJe.A0A(c84523dIS, c81285cJd);
            if (!A0v) {
                AbstractC81286cJe.A0F(fbUserSession, A0A, c81285cJd, true);
            } else if (A0A != null && A0A.A05) {
                A0A.A00(c81285cJd.A0d(c84523dIS) ? "camera_switch_success" : "camera_switch_interrupted");
            }
            if (A0d) {
                c81285cJd.A0T(fbUserSession);
                return;
            }
            return;
        }
        enumC84199dCP = EnumC84199dCP.A0N;
        valueOf = Long.valueOf(c84523dIS.A00);
        str = c88108eNr.A02;
        valueOf2 = Boolean.valueOf(this.A02);
        c81285cJd.A0Y(enumC84199dCP, valueOf2, valueOf, str);
        FbUserSession fbUserSession2 = c88108eNr.A00;
        A0v = AnonymousClass002.A0v(c81285cJd.A0e(c84523dIS) ? 1 : 0);
        C84997dQz A0A2 = AbstractC81286cJe.A0A(c84523dIS, c81285cJd);
        if (!A0v) {
        }
        if (A0d) {
        }
    }
}
