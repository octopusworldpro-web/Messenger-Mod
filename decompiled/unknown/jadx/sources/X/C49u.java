package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.49u, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49u extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $messageSendTrigger;
    public final /* synthetic */ String $messageSendType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49u(String str, String str2) {
        super(0);
        this.$messageSendType = str;
        this.$messageSendTrigger = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A11("SEND_MSG info type=", this.$messageSendType, " trigger=", this.$messageSendTrigger);
    }
}
