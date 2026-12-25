package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import com.facebook.xapp.messaging.composer.aibot.event.AiFeedbackLaunchBottomSheetEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQ3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $botId;
    public final /* synthetic */ String $botResponseId;
    public final /* synthetic */ C41732Dl $c;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isAiBotThread;
    public final /* synthetic */ boolean $isBusinessResponse;
    public final /* synthetic */ String $mediaSource;
    public final /* synthetic */ String $messageType;
    public final /* synthetic */ InterfaceC64471VcI $renderableMessage;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C9LA this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ3(FbUserSession fbUserSession, C41732Dl c41732Dl, C9LA c9la, ThreadKey threadKey, InterfaceC64471VcI interfaceC64471VcI, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        super(2);
        this.this$0 = c9la;
        this.$renderableMessage = interfaceC64471VcI;
        this.$threadKey = threadKey;
        this.$fbUserSession = fbUserSession;
        this.$botResponseId = str;
        this.$c = c41732Dl;
        this.$isAiBotThread = z;
        this.$messageType = str2;
        this.$mediaSource = str3;
        this.$botId = str4;
        this.$isBusinessResponse = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f0  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String id;
        String A00;
        String str;
        long j;
        String A002;
        String str2;
        long j2;
        BotResponseMetadata A01;
        C25611Wa c25611Wa = (C25611Wa) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C65054Vlt.A17(c25611Wa, 0);
        Function1 function1 = this.this$0.A06;
        if (function1 == null || !C65054Vlt.areEqual(function1.invoke(this.$renderableMessage), false)) {
            ThreadKey threadKey = this.$threadKey;
            if (threadKey.A1e()) {
                java.util.Set set = AbstractC48780OPg.A00;
                AbstractC48780OPg.A00(this.$fbUserSession, threadKey, AbstractC166108Oq.A0y(this.$renderableMessage), A1T);
            }
            AnonymousClass962 anonymousClass962 = new AnonymousClass962(this.$fbUserSession, c25611Wa.A0B);
            ThreadKey threadKey2 = this.$threadKey;
            Integer num = null;
            if (threadKey2.A07 == EnumC44612Qh.A0D) {
                num = C0PC.A15;
            } else if (threadKey2.A14()) {
                num = C0PC.A04;
            }
            boolean A14 = threadKey2.A14();
            InterfaceC57532Sa7 BfK = this.$renderableMessage.BfK();
            if (A14) {
                BotResponseMetadata A012 = AbstractC116275ps.A01(BfK);
                if ((A012 == null || (id = A012.A0H) == null || id.length() <= 0) && ((A01 = AbstractC116275ps.A01(this.$renderableMessage.BfK())) == null || (id = A01.A0C) == null)) {
                    BfK = this.$renderableMessage.BfK();
                }
                FbUserSession fbUserSession = this.$fbUserSession;
                ThreadKey threadKey3 = this.$threadKey;
                InterfaceC64471VcI interfaceC64471VcI = this.$renderableMessage;
                String str3 = this.$botResponseId;
                boolean z = this.$isAiBotThread;
                String str4 = this.$messageType;
                String str5 = this.$mediaSource;
                String A0x = AbstractC166108Oq.A0x(interfaceC64471VcI.BfK());
                C65054Vlt.A17(fbUserSession, 0);
                if (A1T) {
                    if (z) {
                        C65054Vlt.A0v(threadKey3);
                        C65054Vlt.A0y(str4);
                        A00 = AbstractC166098Op.A00(54);
                        str = "message_action_shortcuts";
                        j = 2;
                    } else {
                        C65054Vlt.A0v(threadKey3);
                        C65054Vlt.A0z(str4);
                        A00 = AbstractC166098Op.A00(54);
                        str = "message_action_shortcuts";
                        j = 0;
                    }
                    RSH.A01(fbUserSession, threadKey3, A00, A0x, str3, str, str4, str5, j);
                    this.this$0.A04.AtP(RequestHideSoftInput.A03);
                    InterfaceC92356fag interfaceC92356fag = this.this$0.A04;
                    AiBotFeedbackParams aiBotFeedbackParams = new AiBotFeedbackParams(num, this.$botResponseId, this.$botId, id, this.$isBusinessResponse);
                    ThreadKey threadKey4 = this.$threadKey;
                    C65054Vlt.A17(threadKey4, 1);
                    C48118NyG c48118NyG = new C48118NyG();
                    c48118NyG.A01 = aiBotFeedbackParams;
                    c48118NyG.A00 = threadKey4;
                    c48118NyG.A02 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AiFeedbackLaunchBottomSheetEvent aiFeedbackLaunchBottomSheetEvent = new AiFeedbackLaunchBottomSheetEvent();
                    aiFeedbackLaunchBottomSheetEvent.A00 = c48118NyG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC92356fag.AtP(aiFeedbackLaunchBottomSheetEvent);
                } else {
                    if (z) {
                        C65054Vlt.A0v(threadKey3);
                        C65054Vlt.A0y(str4);
                        A002 = AbstractC166098Op.A00(55);
                        str2 = "message_action_shortcuts";
                        j2 = 2;
                    } else {
                        C65054Vlt.A0v(threadKey3);
                        C65054Vlt.A0z(str4);
                        A002 = AbstractC166098Op.A00(55);
                        str2 = "message_action_shortcuts";
                        j2 = 0;
                    }
                    RSH.A01(fbUserSession, threadKey3, A002, A0x, str3, str2, str4, str5, j2);
                    anonymousClass962.A01(this.$threadKey, new AiBotFeedbackParams(num, this.$botResponseId, this.$botId, id, this.$isBusinessResponse), true);
                }
            }
            id = BfK.getId();
            FbUserSession fbUserSession2 = this.$fbUserSession;
            ThreadKey threadKey32 = this.$threadKey;
            InterfaceC64471VcI interfaceC64471VcI2 = this.$renderableMessage;
            String str32 = this.$botResponseId;
            boolean z2 = this.$isAiBotThread;
            String str42 = this.$messageType;
            String str52 = this.$mediaSource;
            String A0x2 = AbstractC166108Oq.A0x(interfaceC64471VcI2.BfK());
            C65054Vlt.A17(fbUserSession2, 0);
            if (A1T) {
            }
        }
        return Unit.INSTANCE;
    }
}
