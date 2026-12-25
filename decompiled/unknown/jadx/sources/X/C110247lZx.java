package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.TraceLogger;
import com.google.common.base.Optional;
import java.io.ByteArrayInputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110247lZx implements InterfaceC38712Jny {
    public FbUserSession A00;
    public C7DO A01;
    public C110463ldR A02;
    public KD4 A03;
    public Optional A04;

    @Override // X.InterfaceC38712Jny
    public boolean ERt() {
        return this.A02 != null;
    }

    @Override // X.InterfaceC38712Jny
    public /* bridge */ /* synthetic */ Object Fy3() {
        C110463ldR c110463ldR = this.A02;
        if (c110463ldR != null) {
            return c110463ldR;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC38712Jny
    public void GRN(byte[] bArr) {
        boolean z;
        C65054Vlt.A17(bArr, 1);
        KD4 kd4 = this.A03;
        C21580Aki c21580Aki = C21579Akh.A02;
        AbstractC110078lXE D6e = kd4.D6e(new C21579Akh(new ByteArrayInputStream(bArr)));
        try {
            C37869JTe.A00(D6e);
            D6e.A0k();
            Long l = null;
            Boolean bool = null;
            Boolean bool2 = null;
            String str = null;
            while (true) {
                C21577Akf A0d = D6e.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    break;
                }
                short s = A0d.A03;
                if (s != 1) {
                    if (s != 2) {
                        if (s != 3) {
                            if (s == 4 && b == 11) {
                                str = D6e.A0h();
                            }
                            AbstractC107137kYr.A00(D6e, b);
                        } else if (b == 2) {
                            bool2 = AbstractC32165Gq0.A0y(D6e);
                        } else {
                            AbstractC107137kYr.A00(D6e, b);
                        }
                    } else if (b == 2) {
                        bool = AbstractC32165Gq0.A0y(D6e);
                    } else {
                        AbstractC107137kYr.A00(D6e, b);
                    }
                } else if (b == 10) {
                    l = AbstractC32165Gq0.A10(D6e);
                } else {
                    AbstractC107137kYr.A00(D6e, b);
                }
            }
            D6e.A0l();
            C110463ldR c110463ldR = new C110463ldR();
            c110463ldR.batchId = l;
            c110463ldR.isSuccess = bool;
            c110463ldR.isRetryable = bool2;
            c110463ldR.errorMessage = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c110463ldR;
            if (this.A04.isPresent()) {
                C110463ldR c110463ldR2 = this.A02;
                if (c110463ldR2 != null) {
                    Boolean bool3 = c110463ldR2.isSuccess;
                    Boolean bool4 = true;
                    z = bool4.equals(bool3);
                } else {
                    z = false;
                }
                C7DO c7do = this.A01;
                Object obj = this.A04.get();
                C65054Vlt.A0r(obj);
                if (z) {
                    c7do.A04(3, (String) obj);
                } else {
                    c7do.A03(3, (String) obj);
                }
                TraceLogger.processPendingTraces();
            }
        } catch (C38122Jbt e) {
            C15700sj.A0N("DrMqttReponseProcessorCallback", e, AbstractC32164Gpz.A00(413));
        }
    }
}
