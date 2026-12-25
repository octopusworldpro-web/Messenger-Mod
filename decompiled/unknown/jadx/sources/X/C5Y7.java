package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Y7, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C5Y7 extends C92372fb2 implements Function1 {
    public static final C5Y7 A00 = new C5Y7();

    public C5Y7() {
        super(1, C5Y9.class, "isChallengeSenderEnabled", "isChallengeSenderEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340533603801572L));
    }
}
