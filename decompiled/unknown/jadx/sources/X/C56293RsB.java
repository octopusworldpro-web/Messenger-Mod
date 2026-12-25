package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.RsB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56293RsB implements InterfaceC27376DrV {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ R9H A02;
    public final /* synthetic */ QuickPromotionDefinition.Creative A03;

    public C56293RsB(Context context, FbUserSession fbUserSession, R9H r9h, QuickPromotionDefinition.Creative creative) {
        this.A03 = creative;
        this.A02 = r9h;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.InterfaceC27376DrV
    public void Ezx() {
        String str;
        QuickPromotionDefinition.Action action = this.A03._primaryAction;
        if (action == null || (str = action._url) == null) {
            throw AnonymousClass001.A0Q();
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            ((MessengerBrowserLauncher) AbstractC213519w.A0l(this.A02.A00)).A0J(this.A00, uri, this.A01, EnumC115055nP.A0I, C90424fG.A00);
        }
    }
}
