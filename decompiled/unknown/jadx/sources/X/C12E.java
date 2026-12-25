package X;

import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C12E extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C12E(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r1);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C200611r.class;
                str = "listProcessThreadIds()[I";
                i2 = 0;
                str2 = "listProcessThreadIds";
                break;
            case 1:
                cls = FbnsServiceDelegateV2.class;
                str = "getUninstallTokenFeedbackPackageAllowlist()Ljava/lang/String;";
                i2 = 0;
                str2 = "getUninstallTokenFeedbackPackageAllowlist";
                break;
            case 2:
                cls = FbnsServiceDelegateV2.class;
                str = "shouldKeepRegistrationOnDisabled()Z";
                i2 = 0;
                str2 = "shouldKeepRegistrationOnDisabled";
                break;
            case 3:
                cls = FbnsServiceDelegateV2.class;
                str = "isPushInfraNotifIdKeyEnabled()Z";
                i2 = 0;
                str2 = "isPushInfraNotifIdKeyEnabled";
                break;
            case 4:
                cls = FbnsServiceDelegateV2.class;
                str = "sendNgwConnectedBroadcastIfEnabled()V";
                i2 = 0;
                str2 = "sendNgwConnectedBroadcastIfEnabled";
                break;
            default:
                cls = FbnsServiceDelegateV2.class;
                str = "isFalcoAnalyticsEnabled()Z";
                i2 = 0;
                str2 = "isFalcoAnalyticsEnabled";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return C200611r.A00();
            case 1:
                C14R c14r = FbnsServiceDelegateV2.A0N;
                return "NOT_INSTALLED";
            case 2:
            case 3:
            default:
                C14R c14r2 = FbnsServiceDelegateV2.A0N;
                return AnonymousClass001.A0L();
            case 4:
                C14R c14r3 = FbnsServiceDelegateV2.A0N;
                return Unit.INSTANCE;
        }
    }
}
