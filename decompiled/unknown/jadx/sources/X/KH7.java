package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class KH7 implements InterfaceC64568Vds {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ AnonymousClass922 A04;
    public final /* synthetic */ String A05;

    public KH7(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass922 anonymousClass922, String str) {
        this.A04 = anonymousClass922;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A01 = abstractC06590Wk;
        this.A05 = str;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        AnonymousClass922 anonymousClass922 = this.A04;
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        ThreadKey threadKey = this.A03;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        String str = this.A05;
        KH8.A00(EnumC82023cW1.CLICK, KH9.ENTRYPOINT, fbUserSession, (KH8) AbstractC213519w.A0l(anonymousClass922.A01), AbstractC23093Bab.A0v(threadKey), C5N9.A0v(threadKey));
        ((C90574fY) AbstractC213519w.A0l(anonymousClass922.A00)).A02(context, abstractC06590Wk, fbUserSession, threadKey, str);
    }
}
