package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.49v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C827049v extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $tag;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C827049v(String str, String str2) {
        super(0);
        this.$tag = str;
        this.$messageId = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A11("SEND_MSG tag=", this.$tag, " msgId=", this.$messageId);
    }
}
