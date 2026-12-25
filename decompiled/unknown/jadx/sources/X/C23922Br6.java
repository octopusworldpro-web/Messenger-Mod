package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Br6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23922Br6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23922Br6(int i, Object obj, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r1 == false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ThreadKey threadKey;
        boolean A0C;
        FbUserSession fbUserSession;
        boolean z;
        switch (this.$t) {
            case 0:
                C3Ev c3Ev = (C3Ev) this.A00;
                int i = c3Ev.A03;
                if (i <= 5) {
                    c3Ev.A0C.markerAnnotate(729355407, C0PJ.A0V("mws_send_message_result_", i), this.A01);
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A01) {
                    ((VZO) this.A00).cancel();
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A01) {
                    ((C172248gJ) this.A00).A02(C60259Teu.A00);
                }
                return Unit.INSTANCE;
            case 3:
                return C3DZ.A00(AbstractC166118Or.A11(((C46212Zw) this.A00).getValue(), this.A01));
            case 4:
                if (!this.A01) {
                    A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((C172028fv) this.A00).A02), 72344059774516780L);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                boolean z2 = this.A01;
                PostSendFrictionMustacheTextImplementation postSendFrictionMustacheTextImplementation = (PostSendFrictionMustacheTextImplementation) this.A00;
                if (z2) {
                    D26 d26 = (D26) AbstractC213819z.A0S(postSendFrictionMustacheTextImplementation.A00, 82614);
                    AbstractC06590Wk abstractC06590Wk = postSendFrictionMustacheTextImplementation.A01;
                    C23468Bib c23468Bib = postSendFrictionMustacheTextImplementation.A04;
                    ThreadSummary threadSummary = c23468Bib.A05;
                    d26.A00(abstractC06590Wk, (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : threadKey.A0z(), c23468Bib.A03.A1m);
                } else {
                    ThreadSummary threadSummary2 = postSendFrictionMustacheTextImplementation.A04.A05;
                    if (threadSummary2 != null) {
                        new C23391Bh7().A03(postSendFrictionMustacheTextImplementation.A01, postSendFrictionMustacheTextImplementation.A04.A03, threadSummary2, null, ((UserFlowLogger) C57822wX.A01(16792)).generateNewFlowId(57147393), false);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                return new C195819jb(AbstractC57732wO.A0O(new C0T4[]{this.A01 ? new C183378zx(new C45148MnS(this.A00, 19)) : null, new C183378zx(new C81400cLd(this.A00, 6))}));
            case 7:
                if (!this.A01) {
                    fbUserSession = ((C110845fi) this.A00).A00;
                    A0C = AbstractC23853Bpt.A00(fbUserSession, C9FS.A03);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                if (!this.A01) {
                    fbUserSession = ((C110865fk) this.A00).A00;
                    A0C = AbstractC23853Bpt.A00(fbUserSession, C9FS.A03);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
