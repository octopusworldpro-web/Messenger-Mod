package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineComposerEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAIBotDiscoverEvent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.bHB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77654bHB implements BR1 {
    public final int $t;
    public final Object A00;

    public C77654bHB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (X.AbstractC36961vT.A00(r0.A00) != false) goto L26;
     */
    @Override // X.BR1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List FyD(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        boolean z;
        AnonymousClass928 anonymousClass928;
        switch (this.$t) {
            case 0:
                boolean A1N = AbstractC213719y.A1N(0, interfaceC80773c9o, capabilities);
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) anonymousClass933.A0K.A05(ThreadViewAiBotParamsMetadata.A14);
                if (threadViewAiBotParamsMetadata == null || !threadViewAiBotParamsMetadata.A0q) {
                    C395921c A0R = anonymousClass933.A0R();
                    FbUserSession fbUserSession = anonymousClass933.A04;
                    ThreadKey threadKey = anonymousClass933.A0l;
                    C65054Vlt.A13(fbUserSession);
                    if (A0R.A0x(fbUserSession, threadKey)) {
                        z = true;
                        break;
                    }
                    z = false;
                    return AbstractC57732wO.A0O(new C186749Eb[]{z ? new C186749Eb(new C9EX(EnumC34401pt.A4t), 2132022665, new LaunchAIBotDiscoverEvent(), null, A1N, -1, null, null, null, false) : null, AnonymousClass933.A05(anonymousClass933) ? new C186749Eb(new C9EX(EnumC34401pt.A3l), 2132026925, new ImagineComposerEvent(), null, A1N, -1, null, null, null, false) : null, AnonymousClass933.A04(anonymousClass933) ? B9a.A00(new C9EX(EnumC34401pt.A46)) : null, AnonymousClass933.A00(anonymousClass933), AnonymousClass933.A02(anonymousClass933, interfaceC80773c9o), AnonymousClass933.A01(anonymousClass933, capabilities, interfaceC80773c9o)});
                }
                break;
            case 1:
                C65054Vlt.A13(interfaceC80773c9o);
                C65054Vlt.A14(capabilities);
                List FyD = ((C1842694d) this.A00).FyD(capabilities, interfaceC80773c9o);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : FyD) {
                    if (((C186749Eb) obj).A01 == 2) {
                        A11.add(obj);
                    }
                }
                return A11;
            default:
                C65054Vlt.A13(interfaceC80773c9o);
                if (AnonymousClass934.A07((AnonymousClass934) this.A00) && (anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class)) != null) {
                    return Collections.singletonList(AbstractC186769Ee.A00(anonymousClass928, new C9EX(EnumC34401pt.A5K), anonymousClass928.A08));
                }
                break;
        }
        return C92368fay.A00;
    }
}
