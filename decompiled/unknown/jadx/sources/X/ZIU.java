package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class ZIU extends AbstractC39823KEn {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C1417576e A05;
    public final C95I A06;
    public final Function0 A07;
    public final C77899bLM A08;

    public ZIU(C77899bLM c77899bLM, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A05 = c1417576e;
        this.A08 = c77899bLM;
        this.A04 = c77899bLM.A03;
        this.A02 = c77899bLM.A02;
        this.A00 = c77899bLM.A00;
        this.A07 = c77899bLM.A04;
        this.A01 = c77899bLM.A01;
        this.A06 = AbstractC71804Yoh.A0S();
        this.A03 = AbstractC27091bA.A00(66111);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RestrictorComposerActionMenuPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            C1417576e c1417576e = this.A05;
            FbUserSession fbUserSession = this.A02;
            C9YQ.A00(this.A01, fbUserSession, this.A04, c1417576e, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A06.A00);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            ThreadKey threadKey = this.A04;
            FbUserSession fbUserSession2 = this.A02;
            Function0 function0 = this.A07;
            C9YQ.A01(fbUserSession2, threadKey, (C9YP) AbstractC166108Oq.A0p(this.A03), this.A06, (C131976kS) obj, function0);
        }
    }
}
