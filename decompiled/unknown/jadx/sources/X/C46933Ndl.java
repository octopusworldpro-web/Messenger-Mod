package X;

import android.text.TextPaint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;

/* renamed from: X.Ndl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46933Ndl extends AbstractC45424MsC {
    public final C13Y A00 = C57742wP.A02(147683);
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C48134NyW A03;
    public final /* synthetic */ ContextualMessageEntity A04;
    public final /* synthetic */ InterfaceC57532Sa7 A05;
    public final /* synthetic */ String A06;

    public C46933Ndl(FbUserSession fbUserSession, ThreadKey threadKey, C48134NyW c48134NyW, ContextualMessageEntity contextualMessageEntity, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        this.A03 = c48134NyW;
        this.A06 = str;
        this.A05 = interfaceC57532Sa7;
        this.A04 = contextualMessageEntity;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        OWN own = (OWN) AbstractC213519w.A0l(this.A00);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        own.A02(EnumC47805Nt5.ENTITY_LINK, EnumC47801Nt1.MESSAGE, fbUserSession, threadKey, null, null, this.A05.getId());
    }
}
