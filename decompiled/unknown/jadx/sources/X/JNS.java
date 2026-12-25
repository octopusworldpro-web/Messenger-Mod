package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes8.dex */
public final class JNS implements InterfaceC44596MeV {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C42896Lmw A03;
    public final /* synthetic */ DtX A04;
    public final /* synthetic */ MigColorScheme A05;

    public JNS(Context context, FbUserSession fbUserSession, C42896Lmw c42896Lmw, DtX dtX, MigColorScheme migColorScheme, long j) {
        this.A04 = dtX;
        this.A03 = c42896Lmw;
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A05 = migColorScheme;
        this.A01 = context;
    }

    @Override // X.InterfaceC44596MeV
    public void F3P(boolean z, Integer num) {
        MigColorScheme migColorScheme;
        String string;
        String str;
        JFk jFk;
        if (z) {
            DtX dtX = this.A04;
            dtX.EK8("suggested_reply");
            if (num == C0PC.A00 || num == C0PC.A0C) {
                migColorScheme = this.A05;
                string = this.A01.getString(2132024448);
                str = "";
                jFk = null;
            } else {
                if (num != C0PC.A0Y) {
                    return;
                }
                C42896Lmw c42896Lmw = this.A03;
                FbUserSession fbUserSession = this.A02;
                c42896Lmw.A00();
                migColorScheme = this.A05;
                Context context = this.A01;
                string = context.getString(2132039972);
                str = context.getString(2132039973);
                jFk = new JFk(fbUserSession, context, 1);
            }
            dtX.Gc7(jFk, migColorScheme, string, str);
        }
    }

    @Override // X.InterfaceC44596MeV
    public void Fit(ReplyEntry replyEntry) {
        C65054Vlt.A14(replyEntry);
        DtX dtX = this.A04;
        dtX.GIO(replyEntry.A06);
        dtX.EK8("suggested_reply");
        dtX.GJI();
        C42896Lmw c42896Lmw = this.A03;
        FbUserSession fbUserSession = this.A02;
        c42896Lmw.A00();
        long j = this.A00;
        String str = replyEntry.A09;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("biim_smart_suggestions_suggested_replies_accept");
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            C32581Gxw c32581Gxw = new C32581Gxw();
            c32581Gxw.A07("suggestion_source", str);
            A5e.AAA(c32581Gxw, "event_data");
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession).A00);
            A5e.AA7("consumer_id", String.valueOf(j));
            A5e.A7z(EnumC41836L7a.SUGGESTED_REPLY, "suggestion_type");
            A5e.Eg3();
        }
    }
}
