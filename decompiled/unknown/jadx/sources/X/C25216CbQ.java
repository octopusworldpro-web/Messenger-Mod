package X;

import android.content.Intent;
import android.text.TextPaint;
import android.util.LruCache;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CbQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25216CbQ extends AbstractC52225PtQ {
    public final int $t = 2;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25216CbQ(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT) {
        super(null, "android.widget.Button");
        this.A00 = fbUserSession;
        this.A01 = interfaceC65031VlT;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Function1 function1;
        String str;
        switch (this.$t) {
            case 0:
                function1 = (Function1) this.A01;
                str = ((O24) this.A00).A02;
                break;
            case 1:
                new MessengerBrowserLauncher().A0J(AbstractC23095Bad.A02(this.A01), C5N9.A0F("https://business.facebook.com/business/help/1457156599201440"), (FbUserSession) this.A00, EnumC115055nP.A1H, C90424fG.A00);
                return;
            case 2:
                LruCache lruCache = AbstractC003101y.A00;
                AbstractC23097Baf.A0m().A02().A0A(((C25611Wa) this.A00).A0B, new Intent("android.intent.action.VIEW", android.net.Uri.parse("https://www.messenger.com/help/863157058843539")));
                return;
            default:
                function1 = (Function1) this.A01;
                str = "https://www.facebook.com/account_status/";
                break;
        }
        function1.invoke(str);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        Object obj;
        switch (this.$t) {
            case 1:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                return;
            case 2:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                obj = this.A01;
                break;
            case 3:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                obj = this.A00;
                break;
            default:
                super.updateDrawState(textPaint);
                return;
        }
        textPaint.setColor(((MigColorScheme) obj).CKr());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25216CbQ(O24 o24, String str, String str2, Function1 function1) {
        super(str2, null, str);
        this.A01 = function1;
        this.A00 = o24;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25216CbQ(MigColorScheme migColorScheme, String str, Function1 function1) {
        super(str, "android.widget.Button");
        this.A01 = function1;
        this.A00 = migColorScheme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25216CbQ(C41732Dl c41732Dl, MigColorScheme migColorScheme) {
        super(null, null);
        this.A00 = c41732Dl;
        this.A01 = migColorScheme;
    }
}
