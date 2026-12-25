package X;

import android.graphics.Bitmap;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.SQo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57311SQo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C56661Rzb $binder;
    public final /* synthetic */ boolean $hasHeader;
    public final /* synthetic */ Message $message;
    public final /* synthetic */ C58792yF $navigationChain;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ Bitmap $previewBitmap = null;
    public final /* synthetic */ C58792yF $sendAttribution;
    public final /* synthetic */ SendTamXMAMessageParams $sendTamXMAMessageParams;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ InterfaceC135866ry $xmaDataclass;
    public final /* synthetic */ C58792yF $xmaInformTreatmentContentName;
    public final /* synthetic */ C58792yF $xmaInformTreatmentType;
    public final /* synthetic */ SendTamXMAMessageParams $xmaParams;
    public final /* synthetic */ RWa this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57311SQo(InterfaceC135866ry interfaceC135866ry, Message message, ThreadKey threadKey, RWa rWa, C56661Rzb c56661Rzb, SendTamXMAMessageParams sendTamXMAMessageParams, SendTamXMAMessageParams sendTamXMAMessageParams2, String str, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4, boolean z) {
        super(2);
        this.this$0 = rWa;
        this.$offlineThreadingId = str;
        this.$binder = c56661Rzb;
        this.$threadKey = threadKey;
        this.$xmaParams = sendTamXMAMessageParams;
        this.$message = message;
        this.$hasHeader = z;
        this.$xmaDataclass = interfaceC135866ry;
        this.$xmaInformTreatmentType = c58792yF;
        this.$xmaInformTreatmentContentName = c58792yF2;
        this.$sendTamXMAMessageParams = sendTamXMAMessageParams2;
        this.$sendAttribution = c58792yF3;
        this.$navigationChain = c58792yF4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        XmaCardImage xmaCardImage = (XmaCardImage) obj2;
        C65054Vlt.A13(list);
        AbstractC51768PlK.A1W(C1LZ.A03, "sendXMAMessage, type XMA over MDCore, otid ", this.$offlineThreadingId, "MsysTamMutationService");
        C56661Rzb c56661Rzb = this.$binder;
        ThreadKey threadKey = this.$threadKey;
        String str = this.$offlineThreadingId;
        SendTamXMAMessageParams sendTamXMAMessageParams = this.$xmaParams;
        Message message = this.$message;
        String A0u = C5N9.A0u(message);
        String str2 = this.$hasHeader ? sendTamXMAMessageParams.A0J : null;
        InterfaceC135866ry interfaceC135866ry = this.$xmaDataclass;
        C58792yF c58792yF = this.$xmaInformTreatmentType;
        String str3 = (String) c58792yF.element;
        C58792yF c58792yF2 = this.$xmaInformTreatmentContentName;
        String str4 = str2;
        C56661Rzb.A01(interfaceC135866ry, threadKey, c56661Rzb, sendTamXMAMessageParams, xmaCardImage, str, A0u, str4, str3, (String) c58792yF2.element, null, null, list, null, null, new GV9(this.$navigationChain, this.$previewBitmap, this.$sendAttribution, this.this$0, this.$sendTamXMAMessageParams, message, interfaceC135866ry, threadKey, c58792yF2, c58792yF, str, 0), null);
        return Unit.INSTANCE;
    }
}
