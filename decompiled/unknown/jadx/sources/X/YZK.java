package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YZK extends AbstractC71808Yom implements C1RS {
    public YZK() {
        super(6);
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        FbUserSession fbUserSession = (FbUserSession) obj2;
        String str = (String) obj3;
        AbstractC213719y.A1G(context, fbUserSession, str);
        C65054Vlt.A0x(obj5);
        C0BJ A0F = AbstractC213619x.A0F();
        Intent putExtra = AbstractC213519w.A0C(context, AiFileViewerActivity.class).putExtra("extra_url", str).putExtra("extra_title", (String) obj4).putExtra("extra_local_file_uri", obj5.toString()).putExtra("extra_file_extension", (String) obj6).putExtra(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
        C65054Vlt.A0r(putExtra);
        A0F.A0A(context, putExtra);
        return Unit.INSTANCE;
    }
}
