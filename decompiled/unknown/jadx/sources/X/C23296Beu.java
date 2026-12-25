package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Beu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23296Beu {
    public final InterfaceC146567Wk A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C23296Beu(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415775l c1415775l, C1415875m c1415875m, DtX dtX, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, InterfaceC71450Yig interfaceC71450Yig, Capabilities capabilities, String str) {
        InterfaceC146567Wk dwb;
        switch (str.hashCode()) {
            case -2109576456:
                if (str.equals("TestMoreDrawer")) {
                    dwb = new DWB(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, c1415775l, c1415875m, dtX, threadKey, threadSummary, migColorScheme, interfaceC71450Yig, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -2092731939:
                if (str.equals("ActionBar")) {
                    dwb = new C23298Bew(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, c1415775l, c1415875m, dtX, enumC23294Bes, threadKey, threadSummary, migColorScheme, interfaceC71450Yig, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1424598493:
                if (str.equals("EditorAction")) {
                    dwb = new C23299Bex(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, c1415775l, c1415875m, dtX, threadKey, threadSummary, migColorScheme, interfaceC71450Yig, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1599891654:
                if (str.equals("MoreDrawer")) {
                    dwb = new C23297Bev(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, c1415775l, c1415875m, dtX, enumC23294Bes, threadKey, threadSummary, migColorScheme, interfaceC71450Yig, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1666933099:
                if (str.equals("TestActionBar")) {
                    dwb = new DWA(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, c1415775l, c1415875m, dtX, threadKey, threadSummary, migColorScheme, interfaceC71450Yig, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = dwb;
    }
}
