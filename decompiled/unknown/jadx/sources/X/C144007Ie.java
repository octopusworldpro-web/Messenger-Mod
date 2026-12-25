package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.proxygen.TraceFieldType;
import java.io.IOException;
import java.net.ConnectException;
import java.net.SocketException;
import java.net.UnknownHostException;

/* renamed from: X.7Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144007Ie {
    public int A00;
    public final C1A8 A01;
    public final C14220q9 A02;
    public final InterfaceC14330qM A03;

    public C144007Ie() {
        InterfaceC14330qM A0R = C5NB.A0R();
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        C14220q9 c14220q9 = (C14220q9) AbstractC57802wV.A02(114737);
        this.A00 = 0;
        this.A03 = A0R;
        this.A01 = c1a8;
        this.A02 = c14220q9;
    }

    public void A00(FbUserSession fbUserSession, AbstractC71853jr abstractC71853jr) {
        C2PA c2pa = new C2PA("offline_mode_operation_saved");
        c2pa.A0D("pigeon_reserved_keyword_module", "offline");
        c2pa.A0D(TraceFieldType.RequestID, abstractC71853jr.A05);
        c2pa.A0D("operation_type", abstractC71853jr.A00());
        c2pa.A0C("time_spent_pending_ms", this.A03.now() - abstractC71853jr.A02);
        c2pa.A0B("attempts_number", abstractC71853jr.A00);
        C64593Nj.A00(this.A01).A04(c2pa, fbUserSession);
    }

    public void A01(FbUserSession fbUserSession, AbstractC71853jr abstractC71853jr, Integer num, String str) {
        int i;
        String A00;
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("pigeon_reserved_keyword_module", "offline");
        c2pa.A0D(TraceFieldType.RequestID, abstractC71853jr.A05);
        c2pa.A0C("time_spent_pending_ms", this.A03.now() - abstractC71853jr.A02);
        c2pa.A0B("attempts_number", abstractC71853jr.A00);
        c2pa.A0D("operation_type", abstractC71853jr.A00());
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    i = 701;
                    A00 = AnonymousClass000.A00(i);
                    break;
                case 2:
                    i = 752;
                    A00 = AnonymousClass000.A00(i);
                    break;
                default:
                    A00 = "COLD_START";
                    break;
            }
            c2pa.A0D("trigger", A00);
        }
        C64593Nj.A00(this.A01).A04(c2pa, fbUserSession);
    }

    public boolean A02(Throwable th) {
        if (!this.A02.A05() || C04F.A01(C95274oV.class, th) != null) {
            return false;
        }
        if (C04F.A01(UnknownHostException.class, th) != null || C04F.A01(ConnectException.class, th) != null || C04F.A01(SocketException.class, th) != null || C04F.A01(C94955gUW.class, th) != null || C04F.A01(IOException.class, th) != null) {
            return true;
        }
        ServiceException serviceException = (ServiceException) C04F.A01(ServiceException.class, th);
        return serviceException != null && AnonymousClass289.CONNECTION_FAILURE.equals(serviceException.errorCode);
    }
}
