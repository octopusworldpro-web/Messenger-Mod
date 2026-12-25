package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.launch.CallStartOutcome;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.base.Function;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S3E implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public S3E(Object obj, Object obj2, String str, String str2, String str3, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        if (r1.equals(r0) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ac, code lost:
    
        r0 = X.EnumC53873Qlx.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A07, X.AbstractC213519w.A0R(((X.C56365Rtm) ((X.InterfaceC57430SVx) X.AbstractC21971Cx.A07(r3, 1, 164266))).A00), 36312002871693579L) != false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        EnumC53873Qlx enumC53873Qlx;
        String str;
        String str2;
        if (this.$t == 0) {
            return SecurityProviderEphemeral.A00(new C80176bzB((FbUserSession) this.A00, (ZPm) this.A01, this.A03, this.A02, (String) obj, this.A04), false);
        }
        CallStartOutcome callStartOutcome = (CallStartOutcome) obj;
        if (callStartOutcome.A00()) {
            AtomicReference atomicReference = QZU.A02;
            return RX9.success(null);
        }
        String str3 = callStartOutcome.A01;
        C54918RBo.A00((C54918RBo) this.A01, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR", this.A04, this.A03, this.A02, str3 == null ? "unknown" : str3, null);
        PTU ptu = (PTU) this.A00;
        AtomicReference atomicReference2 = QZU.A02;
        if (str3 != null && str3.length() != 0) {
            switch (str3.hashCode()) {
                case -1297710192:
                    if (str3.equals("CallInProgress")) {
                        enumC53873Qlx = EnumC53873Qlx.A05;
                        break;
                    }
                    break;
                case -1131156672:
                    str2 = AbstractC166098Op.A00(995);
                    if (str3.equals(str2)) {
                        enumC53873Qlx = EnumC53873Qlx.A0V;
                        break;
                    }
                    break;
                case 144062733:
                    str = "NoNetwork";
                    break;
                case 618035555:
                    str = "NoMqttConnection";
                    break;
                case 944720037:
                    str2 = "NotPermitted";
                    if (str3.equals(str2)) {
                    }
                    break;
                case 1011333318:
                    str2 = "NoDevicePermission";
                    if (str3.equals(str2)) {
                    }
                    break;
                case 1110540785:
                    if (str3.equals(AbstractC166098Op.A00(1151))) {
                        break;
                    }
                    break;
                case 1223140444:
                    if (str3.equals("VoipDisabled")) {
                        enumC53873Qlx = EnumC53873Qlx.A0d;
                        break;
                    }
                    break;
                case 1510067145:
                    str = "NoChatDConnection";
                    break;
                case 1528108865:
                    if (str3.equals("Try to call thread in vanish mode")) {
                        enumC53873Qlx = EnumC53873Qlx.A06;
                        break;
                    }
                    break;
            }
            return RX9.error(enumC53873Qlx);
        }
        enumC53873Qlx = EnumC53873Qlx.A0b;
        return RX9.error(enumC53873Qlx);
    }
}
