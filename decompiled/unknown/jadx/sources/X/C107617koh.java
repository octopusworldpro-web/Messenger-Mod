package X;

import com.google.common.base.Function;

/* renamed from: X.koh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107617koh implements Function {
    public static final C107617koh A00 = new C107617koh();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "unknown";
        }
        C15700sj.A0L("GraphQLRegisterPushTokenSender", "[PushTokenReg] GraphQL registration threw: %s", message);
        return C107171kZz.A00;
    }
}
