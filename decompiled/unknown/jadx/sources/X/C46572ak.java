package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46572ak extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $loginType;
    public final /* synthetic */ String $message;
    public final /* synthetic */ String $registrationResult;
    public final /* synthetic */ C3Ev this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C46572ak(C3Ev c3Ev, String str, String str2, int i) {
        super(0);
        this.this$0 = c3Ev;
        this.$message = str;
        this.$loginType = i;
        this.$registrationResult = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.this$0.A0C.markerPoint(729355407, "chatd_login_complete", this.$message);
        this.this$0.A0C.markerAnnotate(729355407, "chatd_login_type", this.$loginType);
        this.this$0.A0C.markerAnnotate(729355407, "registration_result", this.$registrationResult);
        return Unit.INSTANCE;
    }
}
