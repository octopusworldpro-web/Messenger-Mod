package X;

import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class JV3 implements Function {
    public static final JV3 A00 = new JV3();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "unknown";
        }
        C15700sj.A0L("GraphQLUnregisterPushTokenSender", "[PushTokenReg] GraphQL unregistration threw: %s", message);
        return false;
    }
}
