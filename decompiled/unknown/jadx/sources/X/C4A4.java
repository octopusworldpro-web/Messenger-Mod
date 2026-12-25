package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $logsVariantExposure;
    public final /* synthetic */ C29D this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4A4(FbUserSession fbUserSession, C29D c29d, boolean z) {
        super(0);
        this.this$0 = c29d;
        this.$fbUserSession = fbUserSession;
        this.$logsVariantExposure = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r1 ? X.C59152yt.A09 : X.C59152yt.A0A, X.AbstractC213619x.A0B(r4.$fbUserSession), 72344369004626746L) == false) goto L9;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (C29D.A03(this.$fbUserSession, this.this$0)) {
            boolean z2 = this.$logsVariantExposure;
            this.this$0.A04.DrS();
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
