package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.acra.ACRA;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebookpay.logging.FBPayLoggerData;
import com.meta.mftpaymentssecurity.ptt.impl.javacpp.ServerCertsVerifierImpl;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateFactory;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.bcS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78895bcS implements InterfaceC80714c8i {
    public final /* synthetic */ C75991aec A00;

    public C78895bcS(C75991aec c75991aec) {
        this.A00 = c75991aec;
    }

    @Override // X.InterfaceC80714c8i
    public void Ayr(C75981aeL c75981aeL) {
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|4|(2:6|(5:10|11|(4:19|20|21|22)(1:15)|16|17))(1:26)|25|11|(1:13)|19|20|21|22|16|17) */
    @Override // X.InterfaceC80714c8i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public LiveData DNF(C76372amo c76372amo) {
        String str;
        String str2;
        C76684av3 A02;
        C75991aec c75991aec = this.A00;
        List list = c75991aec.A0E;
        if (list == null) {
            list = C92368fay.A00;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36319153988450951L);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(ACRA.SESSION_ID_KEY, c75991aec.A0C);
        A14.put("flow_name", c75991aec.A0B);
        A14.put("sec_type", "validate_encryption_key");
        A14.put("logger_data", new FBPayLoggerData(null, null, null, null, null, null, null, null, AnonymousClass001.A15()));
        A14.put("ptt_encryption_key_validation_in_skipped", String.valueOf(A0C));
        InterfaceC80569c6D interfaceC80569c6D = c75991aec.A04.A00;
        interfaceC80569c6D.Eg8("client_load_paysec_init", A14);
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        long now = awakeTimeSinceBootClock.now();
        if (A0C) {
            str = null;
        } else {
            str = new ServerCertsVerifierImpl().verifyCerts(list);
            if (str != null && str.length() != 0) {
                A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, str);
                str2 = "client_load_paysec_fail";
                interfaceC80569c6D.Eg8(str2, A14);
                if (str != null || str.length() == 0) {
                    List unmodifiableList = Collections.unmodifiableList(list);
                    CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(AbstractC27617Dvx.A1b(AbstractC71803Yog.A0i("\n            -----END CERTIFICATE-----\n            ", AnonymousClass001.A0v(list.get(0), "\n            -----BEGIN CERTIFICATE-----\n            ")))));
                    A02 = C76684av3.A02(unmodifiableList.get(0));
                } else {
                    A02 = C76684av3.A03(null, C79923bty.A00(str));
                }
                return AbstractC71803Yog.A0F(A02);
            }
        }
        A14.put("ptt_encryption_key_validation_in_ms", String.valueOf(awakeTimeSinceBootClock.now() - now));
        str2 = "client_load_paysec_success";
        interfaceC80569c6D.Eg8(str2, A14);
        if (str != null) {
        }
        List unmodifiableList2 = Collections.unmodifiableList(list);
        CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(AbstractC27617Dvx.A1b(AbstractC71803Yog.A0i("\n            -----END CERTIFICATE-----\n            ", AnonymousClass001.A0v(list.get(0), "\n            -----BEGIN CERTIFICATE-----\n            ")))));
        A02 = C76684av3.A02(unmodifiableList2.get(0));
        return AbstractC71803Yog.A0F(A02);
    }

    @Override // X.InterfaceC80714c8i
    public /* synthetic */ LiveData DNG(C76372amo c76372amo) {
        return Transformations.map(DNF(c76372amo), new C79595boD(10));
    }
}
