package X;

import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Rx9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56556Rx9 implements InterfaceC90704fn {
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C169858by A01;
    public final /* synthetic */ QPE A02;

    @NeverInline
    public C56556Rx9(C2KW c2kw, C169858by c169858by, QPE qpe) {
        this.A02 = qpe;
        this.A00 = c2kw;
        this.A01 = c169858by;
    }

    @Override // X.InterfaceC90704fn
    public boolean F0C(ClickableSpan clickableSpan, View view) {
        String url;
        String str;
        QPE qpe = this.A02;
        C2KW c2kw = this.A00;
        FbUserSession fbUserSession = qpe.A00;
        C169858by c169858by = this.A01;
        if ((clickableSpan instanceof URLSpan) && (url = ((URLSpan) clickableSpan).getURL()) != null) {
            String A02 = new C57872wd("[^a-zA-Z0-9_]").A02(url, "");
            int hashCode = A02.hashCode();
            if (hashCode != 841121026) {
                if (hashCode != 1376469481) {
                    if (hashCode == 1699425543 && A02.equals("ACCEPTABLE_USE_POLICY")) {
                        str = "https://www.workplace.com/legal/FB_Work_AUP";
                        try {
                            c169858by.A0I(c2kw.A0E.A0B, C5N9.A0F(str), fbUserSession, "WorkLobbyGuestDisclaimerComponentSpec.processClickableSpan");
                            return true;
                        } catch (Exception e) {
                            AbstractC15760sp.A03("WorkLobbyGuestDisclaimerComponent", "Failed to process clickable span for work lobby disclaimer", e);
                            return false;
                        }
                    }
                } else if (A02.equals(C5N8.A00(1151))) {
                    str = "https://www.workplace.com/legal/Workplace_Standard_Privacy";
                    c169858by.A0I(c2kw.A0E.A0B, C5N9.A0F(str), fbUserSession, "WorkLobbyGuestDisclaimerComponentSpec.processClickableSpan");
                    return true;
                }
            } else if (A02.equals("COOKIES_POLICY")) {
                str = "https://www.workplace.com/legal/WP_Work_Cookies";
                c169858by.A0I(c2kw.A0E.A0B, C5N9.A0F(str), fbUserSession, "WorkLobbyGuestDisclaimerComponentSpec.processClickableSpan");
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC90704fn
    public boolean FKo(AbstractC23424Bhk abstractC23424Bhk) {
        return false;
    }
}
