package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;

/* renamed from: X.cXd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82112cXd extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C82112cXd(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C86454dpp c86454dpp;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(view, 0);
                ThreadKey threadKey = (ThreadKey) this.A01;
                String str = this.A02;
                long A0w = threadKey.A0w();
                InterfaceC164068Fv A00 = C2F8.A00(view);
                C72663lZ c72663lZ = new C72663lZ();
                c72663lZ.A01(new CommunityExtraData(null, null, false, null, null, null, str, null, A0w));
                C39973KMq.A02(A00, threadKey, c72663lZ.A00());
                return;
            case 1:
                String str2 = this.A02;
                if (str2 == null) {
                    return;
                }
                QuicksilverSandboxConsentBottomSheetActivity quicksilverSandboxConsentBottomSheetActivity = (QuicksilverSandboxConsentBottomSheetActivity) this.A01;
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(AbstractC003101y.A04(str2));
                ((C0A3) quicksilverSandboxConsentBottomSheetActivity.A0N.DrS()).A02().A0A(quicksilverSandboxConsentBottomSheetActivity.getBaseContext(), intent);
                c86454dpp = quicksilverSandboxConsentBottomSheetActivity.A0P;
                fbUserSession = quicksilverSandboxConsentBottomSheetActivity.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                break;
            default:
                String str3 = this.A02;
                if (str3 != null) {
                    Intent intent2 = new Intent("android.intent.action.VIEW");
                    intent2.setData(AbstractC003101y.A04(str3));
                    C87210e4g c87210e4g = (C87210e4g) this.A01;
                    ((C0A3) c87210e4g.A0C.DrS()).A02().A0A(C38541yU.A02(c87210e4g.A01), intent2);
                    c86454dpp = c87210e4g.A0E;
                    fbUserSession = c87210e4g.A04;
                    break;
                } else {
                    return;
                }
        }
        c86454dpp.A00((EnumC84262dDv) this.A00, fbUserSession, "click");
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        Context context;
        int i = this.$t;
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        switch (i) {
            case 0:
                textPaint.setUnderlineText(false);
                return;
            case 1:
                textPaint.setUnderlineText(false);
                context = (Context) this.A01;
                break;
            default:
                textPaint.setUnderlineText(false);
                context = C38541yU.A02(((C87210e4g) this.A01).A01);
                break;
        }
        AbstractC65051Vlp.A0t(context, textPaint, 2132345575);
    }
}
