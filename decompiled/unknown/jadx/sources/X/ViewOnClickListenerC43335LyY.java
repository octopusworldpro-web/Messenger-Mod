package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.marketingmessaging.byoslegacycomposer.BYOSLegacyHintComposerImplementation;

/* renamed from: X.LyY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43335LyY implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public ViewOnClickListenerC43335LyY(BYOSLegacyHintComposerImplementation bYOSLegacyHintComposerImplementation, String str, int i) {
        this.$t = i;
        this.A00 = bYOSLegacyHintComposerImplementation;
        this.A01 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(1949226291);
            BYOSLegacyHintComposerImplementation bYOSLegacyHintComposerImplementation = (BYOSLegacyHintComposerImplementation) this.A00;
            FbUserSession fbUserSession = bYOSLegacyHintComposerImplementation.A01;
            ((LJP) AbstractC21971Cx.A05(fbUserSession, 131295)).A00(fbUserSession, this.A01);
            AbstractC147397a5.A01 = false;
            C140206zd c140206zd = bYOSLegacyHintComposerImplementation.A03;
            if (c140206zd != null) {
                c140206zd.A00();
            }
            i = 291849565;
        } else {
            A05 = C07F.A05(1951422564);
            BYOSLegacyHintComposerImplementation bYOSLegacyHintComposerImplementation2 = (BYOSLegacyHintComposerImplementation) this.A00;
            FbUserSession fbUserSession2 = bYOSLegacyHintComposerImplementation2.A01;
            ((C36792IpQ) AbstractC21971Cx.A05(fbUserSession2, 115233)).A00(fbUserSession2, this.A01);
            AbstractC147397a5.A01 = false;
            C140206zd c140206zd2 = bYOSLegacyHintComposerImplementation2.A03;
            if (c140206zd2 != null) {
                c140206zd2.A00();
            }
            i = 140082571;
        }
        C07F.A0B(i, A05);
    }
}
