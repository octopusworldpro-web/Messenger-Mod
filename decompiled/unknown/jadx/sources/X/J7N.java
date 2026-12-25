package X;

import com.facebook.fbservice.service.OperationResult;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7N {
    public long A00;
    public Exception A01;
    public Integer A02;
    public Object A03;
    public boolean A04;

    public static J7N A00(Exception exc, long j) {
        Integer num = C0PC.A0N;
        J7N j7n = new J7N();
        j7n.A04 = false;
        j7n.A03 = null;
        j7n.A02 = num;
        j7n.A01 = exc;
        j7n.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j7n;
    }

    public static J7N A01(Integer num, long j) {
        J7N j7n = new J7N();
        j7n.A04 = false;
        j7n.A03 = null;
        j7n.A02 = num;
        j7n.A01 = null;
        j7n.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j7n;
    }

    public OperationResult A02() {
        String str;
        if (this.A04) {
            return OperationResult.A00;
        }
        Integer num = this.A02;
        Integer num2 = C0PC.A0N;
        AnonymousClass289 anonymousClass289 = AnonymousClass289.MQTT_SEND_FAILURE;
        if (num == num2) {
            Exception exc = this.A01;
            return OperationResult.A00(AbstractC72773lt.A00(exc), anonymousClass289, exc);
        }
        switch (num.intValue()) {
            case 1:
                str = "MQTT_PUBLISH_FAILED";
                break;
            case 2:
                str = "MQTT_DID_NOT_RECEIVE_RESPONSE";
                break;
            case 3:
                str = "MQTT_EXCEPTION";
                break;
            default:
                str = "MQTT_FAILED_TO_CONNECT";
                break;
        }
        return OperationResult.A03(anonymousClass289, str);
    }
}
