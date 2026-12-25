package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* renamed from: X.CbP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25215CbP extends AbstractC52225PtQ {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25215CbP(Context context, View.OnClickListener onClickListener, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, String str, String str2, String str3) {
        super(str, str2, str3);
        this.A00 = onClickListener;
        this.A01 = migColorScheme;
        this.A03 = interfaceC108139kzS;
        this.A02 = context;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                User user = (User) this.A02;
                if (abstractC06590Wk != null) {
                    C65069VmC c65069VmC = new C65069VmC();
                    C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.bloks.nme.education.verification_education.bottom_sheet_msg");
                    if (user != null) {
                        A0D.A02("profile_owner_id", user.A18);
                    }
                    C65069VmC.A06(C4NB.A07(view), abstractC06590Wk, null, c65069VmC, A0D.A00(), 66, 80, 96);
                    break;
                }
                break;
            case 1:
                ((C169858by) AbstractC23093Bab.A0q(this.A00)).A0H(AbstractC23095Bad.A02(this.A01), (android.net.Uri) this.A02, ((CG0) this.A03).A00, EnumC115055nP.A0V);
                break;
            default:
                C65054Vlt.A13(view);
                ((View.OnClickListener) this.A00).onClick(view);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 1:
                C65054Vlt.A17(textPaint, 0);
                MigColorScheme.A0A(textPaint, EnumC43312Kv.A09, ((CG0) this.A03).A01);
                AbstractC23096Bae.A1B(textPaint);
                break;
            default:
                C65054Vlt.A17(textPaint, 0);
                textPaint.linkColor = ((MigColorScheme) this.A01).GAC((InterfaceC108139kzS) this.A03);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setTypeface(EnumC50882j9.A02.A00());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25215CbP(android.net.Uri uri, C13Y c13y, InterfaceC65031VlT interfaceC65031VlT, CG0 cg0, String str) {
        super(str, "android.widget.Button", "link");
        this.A03 = cg0;
        this.A01 = interfaceC65031VlT;
        this.A02 = uri;
        this.A00 = c13y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25215CbP(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C24051BtN c24051BtN, User user, String str) {
        super(str, "android.widget.Button");
        this.A03 = c24051BtN;
        this.A00 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A02 = user;
    }
}
