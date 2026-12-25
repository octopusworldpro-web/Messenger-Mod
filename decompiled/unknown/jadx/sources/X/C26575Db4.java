package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* renamed from: X.Db4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26575Db4 implements InterfaceC64568Vds {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ C23807Bp0 A03;
    public final /* synthetic */ C8GK A04;
    public final /* synthetic */ C23468Bib A05;

    public C26575Db4(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C23807Bp0 c23807Bp0, C8GK c8gk, C23468Bib c23468Bib) {
        this.A03 = c23807Bp0;
        this.A01 = fbUserSession;
        this.A05 = c23468Bib;
        this.A00 = abstractC06590Wk;
        this.A02 = c25611Wa;
        this.A04 = c8gk;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C5UH c5uh = (C5UH) AbstractC213519w.A0l(this.A03.A01);
        FbUserSession fbUserSession = this.A01;
        C23468Bib c23468Bib = this.A05;
        Message message = c23468Bib.A03;
        c5uh.A0n(fbUserSession, message.A0e);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Context context = this.A02.A0B;
        C8GK c8gk = this.A04;
        Long A00 = AbstractC23543Bk1.A00(message);
        if (A00 != null) {
            long longValue = A00.longValue();
            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC65056Vlv.A0k(c23468Bib.A0S);
            if (imageAttachmentData != null) {
                String valueOf = String.valueOf(longValue);
                String A0u = AbstractC213519w.A0u(imageAttachmentData.A06.A02);
                BotResponseMetadata botResponseMetadata = message.A0y;
                C48667OKb c48667OKb = new C48667OKb(null, null, null, valueOf, A0u, botResponseMetadata != null ? botResponseMetadata.A0M : null, AbstractC23543Bk1.A04(message));
                PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
                if (A0n != null) {
                    EnumC47544Nol enumC47544Nol = EnumC47544Nol.A0I;
                    String A0W = AbstractC213619x.A0W();
                    ThreadSummary threadSummary = c23468Bib.A05;
                    A0n.Edf(context, abstractC06590Wk, fbUserSession, threadSummary != null ? threadSummary.A0f : null, enumC47544Nol, c48667OKb, null, A0W, new SPU(c8gk, 0), true, true);
                }
            }
        }
    }
}
