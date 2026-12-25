package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3A8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3A8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C13Y $analyticsConfig$delegate;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C0T4 $hcSamplingConfig$delegate;
    public final /* synthetic */ C0T4 $isDebuggingEnabled$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3A8(FbUserSession fbUserSession, C13Y c13y, C0T4 c0t4, C0T4 c0t42) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$analyticsConfig$delegate = c13y;
        this.$hcSamplingConfig$delegate = c0t4;
        this.$isDebuggingEnabled$delegate = c0t42;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        if (((java.lang.Boolean) r3.$isDebuggingEnabled$delegate.getValue()).booleanValue() != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC67653c7.A00(this.$analyticsConfig$delegate);
        C65054Vlt.A17(this.$fbUserSession, 0);
        boolean z = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443797053860L) && ((C24371Ok) this.$hcSamplingConfig$delegate.getValue()).A00;
        return Boolean.valueOf(z);
    }
}
