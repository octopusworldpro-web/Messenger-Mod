package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fDg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91020fDg extends C92372fb2 implements Function1 {
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ C115225nh $message;
    public final /* synthetic */ int $textColor;
    public final /* synthetic */ InterfaceC114895n9 $vc;
    public final /* synthetic */ C194969iD this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91020fDg(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, C115225nh c115225nh, C194969iD c194969iD, int i) {
        super(1, C87174Xj.class, "nativeText", "renderMessage$nativeText(Lcom/facebook/xapp/messaging/threadview/renderer/xma/phonenumberimpressioncap/PhoneNumberXmaImpressionCapRenderer;Lcom/facebook/xapp/messaging/threadview/model/xma/XmaMessage;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ILcom/facebook/messaging/privacyframework/vault/VaultContext;Ljava/lang/CharSequence;)Lcom/facebook/litho/Component;", 0);
        this.this$0 = c194969iD;
        this.$message = c115225nh;
        this.$capabilities = capabilities;
        this.$textColor = i;
        this.$vc = interfaceC114895n9;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        C65054Vlt.A13(charSequence);
        C194969iD c194969iD = this.this$0;
        C115225nh c115225nh = this.$message;
        return C194969iD.A00(this.$vc, this.$capabilities, c115225nh, c194969iD, charSequence, this.$textColor);
    }
}
