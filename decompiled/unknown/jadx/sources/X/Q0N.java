package X;

import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.neue.nux.phoneconfirmation.RequestCodeFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class Q0N extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Q0N(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                Q5b q5b = (Q5b) this.A01;
                ThreadKey threadKey = (ThreadKey) q5b.requireActivity().getIntent().getParcelableExtra("thread_key");
                if (threadKey != null) {
                    C7JH c7jh = (C7JH) AbstractC213519w.A0l(q5b.A02);
                    FbUserSession fbUserSession = q5b.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c7jh.A0C(fbUserSession, threadKey, "navigate_to_bubbles_settings_os_from_bubbles_inbox");
                }
                C0A3 A0m = AbstractC23097Baf.A0m();
                C57822wX.A01(164483);
                Context A07 = C4NB.A07(view);
                A0m.A01().A0A(A07, RTI.A00(A07));
                return;
            case 1:
                C54824R7t c54824R7t = (C54824R7t) this.A01;
                if (c54824R7t != null) {
                    RequestCodeFragment requestCodeFragment = c54824R7t.A00;
                    Qv2 qv2 = requestCodeFragment.A02;
                    C65054Vlt.A16(qv2);
                    FbUserSession fbUserSession2 = requestCodeFragment.A00;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Context context = requestCodeFragment.getContext();
                    if (context != null) {
                        EnumC115055nP enumC115055nP = EnumC115055nP.A18;
                        MessengerWebViewParams A01 = AbstractC65070VmD.A01(null, null, 0.0d, false, false, true, true);
                        Uri.Builder appendQueryParameter = ((C1PV) qv2.A07.DrS()).A02().CbM().appendPath("help").appendPath("251747795694485").appendQueryParameter("ref", "qp");
                        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) qv2.A06.DrS();
                        C65054Vlt.A0r(messengerBrowserLauncher);
                        MessengerBrowserLauncher.A0B(context, appendQueryParameter.build(), fbUserSession2, messengerBrowserLauncher, null, XXT.A01(enumC115055nP, A01), C90424fG.A00);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                ((QSH) this.A01).A01.FZ5(AbstractC23095Bad.A02(this.A00));
                return;
            default:
                Context context2 = (Context) this.A00;
                MigColorScheme A0q = AbstractC51768PlK.A0q(81962);
                W62 w62 = new W62();
                w62.A07 = A0q;
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                AbstractC65322Vqi.A00(context2);
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                new BitSet(0);
                HashMap A012 = C73163mu.A01(A14);
                ArrayList A11 = AnonymousClass001.A11();
                HashMap A144 = AnonymousClass001.A14();
                A144.putAll(A143);
                AbstractC65083VmR.A02(context2, mSGAppScreenConfig, "com.bloks.www.bloks.carriermon.tosbottomsheetcontroller", A11, A144, A142, A012);
                return;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int CKr;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setColor(((MigColorScheme) this.A00).CKr());
                textPaint.setTypeface(Typeface.create(textPaint.getTypeface(), 1));
                return;
            case 1:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                CKr = ((MigColorScheme) this.A00).CKr();
                break;
            case 2:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                return;
            default:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setTypeface(Typeface.create("sans-serif-medium", 0));
                CKr = ((MigColorScheme) this.A01).D1X();
                break;
        }
        textPaint.setColor(CKr);
    }
}
