package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.CbG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25206CbG extends AbstractC52225PtQ {
    public C9st A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C25206CbG) && C65054Vlt.areEqual(this.A01, ((C25206CbG) obj).A01);
        }
        return true;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        C9st c9st = this.A00;
        FbUserSession fbUserSession = c9st.A01;
        AbstractC23100Bai.A0N(EnumC25934Cvt.IN_THREAD_PROFILE_SECTION, fbUserSession, AbstractC213819z.A09(AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02)));
        AbstractC213619x.A1O(c9st.A02);
        Context A07 = C4NB.A07(view);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        new C65069VmC();
        C65069VmC.A09(A07, null, AbstractC23093Bab.A0D("com.bloks.www.messenger.ucd.business.chats.privacy.disclosure").A00(), A00, 90, 48);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
