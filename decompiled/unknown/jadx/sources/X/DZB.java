package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class DZB implements InterfaceC27372DrO {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC27488Dti A03;
    public final /* synthetic */ Message A04;
    public final /* synthetic */ C23585Bkq A05;
    public final /* synthetic */ ThreadKey A06;
    public final /* synthetic */ InterfaceC27437Dsh A07;
    public final /* synthetic */ C23668BmV A08;
    public final /* synthetic */ C23667BmU A09;
    public final /* synthetic */ C23664BmR A0A;
    public final /* synthetic */ MigColorScheme A0B;
    public final /* synthetic */ InterfaceC27438Dsi A0C;
    public final /* synthetic */ C195969jq A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;

    public DZB(View view, FbUserSession fbUserSession, InterfaceC27488Dti interfaceC27488Dti, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh, C23668BmV c23668BmV, C23667BmU c23667BmU, C23664BmR c23664BmR, MigColorScheme migColorScheme, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq, String str, String str2, int i) {
        this.A09 = c23667BmU;
        this.A0F = str;
        this.A0E = str2;
        this.A03 = interfaceC27488Dti;
        this.A00 = i;
        this.A0B = migColorScheme;
        this.A01 = view;
        this.A04 = message;
        this.A06 = threadKey;
        this.A05 = c23585Bkq;
        this.A08 = c23668BmV;
        this.A07 = interfaceC27437Dsh;
        this.A0C = interfaceC27438Dsi;
        this.A0D = c195969jq;
        this.A02 = fbUserSession;
        this.A0A = c23664BmR;
    }

    @Override // X.InterfaceC27372DrO
    public final void FaQ(InterfaceC27488Dti interfaceC27488Dti) {
        C23667BmU c23667BmU = this.A09;
        try {
            if (interfaceC27488Dti == null) {
                InterfaceC12850nX A0H = AbstractC213519w.A0H(c23667BmU.A05);
                String str = this.A0F;
                A0H.Gd6(str, C0PJ.A1B("Unable to load cta; type: ", this.A0E, ", title: ", ((C3I9) this.A03).A0Y(), ", ctaId: ", this.A00));
                C23667BmU.A01(this.A01, c23667BmU, this.A0B, str);
                return;
            }
            String str2 = this.A0E;
            View view = this.A01;
            Message message = this.A04;
            ThreadKey threadKey = this.A06;
            C23585Bkq c23585Bkq = this.A05;
            C23668BmV c23668BmV = this.A08;
            InterfaceC27437Dsh interfaceC27437Dsh = this.A07;
            InterfaceC27438Dsi interfaceC27438Dsi = this.A0C;
            C195969jq c195969jq = this.A0D;
            FbUserSession fbUserSession = this.A02;
            C23664BmR c23664BmR = this.A0A;
            if (c23664BmR.A07(view, AbstractC53092n7.A02, c23585Bkq, threadKey, interfaceC27437Dsh)) {
                return;
            }
            c23664BmR.A06(view, fbUserSession, interfaceC27488Dti, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, interfaceC27438Dsi, c195969jq, str2, str2);
        } catch (C27107Dkc unused) {
            C23667BmU.A01(this.A01, c23667BmU, this.A0B, this.A0F);
        }
    }
}
