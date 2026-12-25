package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dov, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27263Dov extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $allRenderableMessages;
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ int $messageIndex;
    public final /* synthetic */ C20854ANc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27263Dov(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7, C20854ANc c20854ANc, List list, int i) {
        super(0);
        this.this$0 = c20854ANc;
        this.$message = interfaceC57532Sa7;
        this.$messageIndex = i;
        this.$allRenderableMessages = list;
        this.$capabilities = capabilities;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r1 == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (C6E3.A02(((C20853ANb) this.this$0.A02).A00) && !this.this$0.A02.EWr()) {
            C20854ANc c20854ANc = this.this$0;
            boolean A01 = c20854ANc.A03.A01(this.$capabilities, this.$message, c20854ANc.A02, false);
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
