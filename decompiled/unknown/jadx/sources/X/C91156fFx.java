package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.feedback.gutterfeedback.AIFeedbackGutterDecoration;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import kotlin.Unit;

/* renamed from: X.fFx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91156fFx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $botId;
    public final /* synthetic */ String $botResponseId;
    public final /* synthetic */ C25611Wa $c;
    public final /* synthetic */ boolean $isBusinessResponse;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AIFeedbackGutterDecoration this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91156fFx(C25611Wa c25611Wa, AIFeedbackGutterDecoration aIFeedbackGutterDecoration, ThreadKey threadKey, String str, String str2, String str3, boolean z) {
        super(2);
        this.this$0 = aIFeedbackGutterDecoration;
        this.$threadKey = threadKey;
        this.$c = c25611Wa;
        this.$botResponseId = str;
        this.$botId = str2;
        this.$messageId = str3;
        this.$isBusinessResponse = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C25611Wa c25611Wa = (C25611Wa) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C65054Vlt.A17(c25611Wa, 0);
        AIFeedbackGutterDecoration aIFeedbackGutterDecoration = this.this$0;
        Context B3O = aIFeedbackGutterDecoration.A02.B3O();
        if (B3O == null) {
            B3O = c25611Wa.A0B;
        }
        AnonymousClass962 anonymousClass962 = new AnonymousClass962(aIFeedbackGutterDecoration.A00, B3O);
        ThreadKey threadKey = this.$threadKey;
        if (threadKey != null) {
            AIFeedbackGutterDecoration aIFeedbackGutterDecoration2 = this.this$0;
            FbUserSession fbUserSession = aIFeedbackGutterDecoration2.A00;
            C23468Bib c23468Bib = aIFeedbackGutterDecoration2.A03;
            String str = this.$botResponseId;
            if (A1T) {
                AIFeedbackGutterDecoration.A00(fbUserSession, threadKey, c23468Bib, str, true);
                anonymousClass962.A01(this.$threadKey, new AiBotFeedbackParams(null, this.$botResponseId, this.$botId, this.$messageId, this.$isBusinessResponse), true);
            } else {
                AIFeedbackGutterDecoration.A00(fbUserSession, threadKey, c23468Bib, str, false);
                anonymousClass962.A00(this.$threadKey, new AiBotFeedbackParams(null, this.$botResponseId, this.$botId, this.$messageId, this.$isBusinessResponse), true);
            }
        }
        return Unit.INSTANCE;
    }
}
