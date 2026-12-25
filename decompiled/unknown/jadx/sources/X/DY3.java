package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DY3 implements InterfaceC27425DsV {
    public final /* synthetic */ DGe A00;

    public DY3(DGe dGe) {
        this.A00 = dGe;
    }

    @Override // X.InterfaceC27425DsV
    public void FAj(String str, boolean z) {
        C65054Vlt.A13(str);
        DGe dGe = this.A00;
        C23391Bh7 c23391Bh7 = dGe.A02;
        C5NA.A0d(c23391Bh7.A0E).flowEndFail(c23391Bh7.A01, "UnsendMessageUIController::unsendMessage::onFailure", str);
        FbUserSession fbUserSession = dGe.A01;
        C69548Xqs c69548Xqs = c23391Bh7.A03;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
            c23391Bh7.A03 = null;
        }
        C25106CSs c25106CSs = dGe.A04;
        c25106CSs.A0K(fbUserSession, AbstractC61733Ak.A09(c25106CSs).currentMonotonicTimestamp(), (short) 3);
        Context context = dGe.A00;
        Activity A00 = C23391Bh7.A00(context, c23391Bh7);
        if (A00 != null && !A00.isFinishing() && c23391Bh7.A06 && (!(context instanceof ContextWrapper) || ((ContextWrapper) context).getBaseContext() != null)) {
            KE9 A04 = ((C72Y) AbstractC213519w.A0l(c23391Bh7.A0A)).A04(context);
            A04.A0M(2132041181);
            A04.A04(z ? 2132041180 : 2132041179);
            A04.A09(null);
            AbstractC23094Bac.A1K(A04);
        }
        c23391Bh7.A05 = null;
        if (z) {
            C15700sj.A0G("UnsendMessageHelper", str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0188, code lost:
    
        if (X.C188329Ln.A00(r0 != null ? r0.A0f : null) != false) goto L68;
     */
    @Override // X.InterfaceC27425DsV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess() {
        ThreadKey threadKey;
        DGe dGe = this.A00;
        C23391Bh7 c23391Bh7 = dGe.A02;
        C5NA.A0d(c23391Bh7.A0E).flowEndSuccess(c23391Bh7.A01);
        FbUserSession fbUserSession = dGe.A01;
        C69548Xqs c69548Xqs = c23391Bh7.A03;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
            c23391Bh7.A03 = null;
        }
        C25106CSs c25106CSs = dGe.A04;
        c25106CSs.A0K(fbUserSession, AbstractC61733Ak.A09(c25106CSs).currentMonotonicTimestamp(), (short) 2);
        Context context = dGe.A00;
        Activity A00 = C23391Bh7.A00(context, c23391Bh7);
        C13Y c13y = c23391Bh7.A0D;
        C26277DIg c26277DIg = (C26277DIg) AbstractC213519w.A0l(c13y);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c26277DIg.A05), 36311826774495114L) && AbstractC213719y.A0U(c26277DIg.A02).BJQ(C1ES.A4e, true) && A00 != null && !A00.isFinishing() && c23391Bh7.A06 && (!(context instanceof ContextWrapper) || ((ContextWrapper) context).getBaseContext() != null)) {
            ThreadSummary threadSummary = c23391Bh7.A04;
            boolean z = true;
            if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) {
                C26277DIg c26277DIg2 = (C26277DIg) AbstractC213519w.A0l(c13y);
                if (c26277DIg2.A00 != null) {
                    AbstractC213619x.A1O(c26277DIg2.A04);
                    C42716Lj2.A00(fbUserSession, c26277DIg2.A00, "show");
                }
                Resources resources = context.getResources();
                if (c23391Bh7.A04 != null) {
                    AbstractC213619x.A1O(c23391Bh7.A09);
                    ThreadSummary threadSummary2 = c23391Bh7.A04;
                }
                z = false;
                KE9 A04 = ((C72Y) AbstractC213519w.A0l(c23391Bh7.A0A)).A04(context);
                A04.A0M(z ? 2132022483 : 2132041178);
                A04.A0K(resources.getString(z ? 2132022479 : 2132041176));
                A04.A09(new DialogInterfaceOnClickListenerC26388DSq(fbUserSession, c23391Bh7, 5));
                A04.A0F(new DSs(1, context, fbUserSession, c23391Bh7), 2132029676);
                AbstractC23094Bac.A1K(A04);
            }
        }
        if (!C1XU.A00(fbUserSession) && dGe.A07) {
            String str = dGe.A05;
            C65054Vlt.A14(str);
            new C173368iG(context).A07(fbUserSession, C24198BwV.A00(fbUserSession, 16), str);
        }
        C57822wX.A01(263169);
        if (dGe.A06 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318303584531623L)) {
            Message message = dGe.A03;
            ThreadKey threadKey2 = message.A0e;
            String A0z = threadKey2 != null ? threadKey2.A0z() : null;
            String str2 = dGe.A05;
            String str3 = message.A26;
            AbstractC06590Wk abstractC06590Wk = c23391Bh7.A02;
            C57762wR A0F = AbstractC23095Bad.A0F();
            C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.mwb.community_messaging.action_chaining_bottom_sheet");
            if (A0z != null && str2 != null && str3 != null && str3.length() != 0) {
                A0D.A02("thread_id", A0z);
                A0D.A02("message_id", str2);
                A0D.A02("suggested_moderation_actions", str3);
                if (abstractC06590Wk != null) {
                    C65069VmC.A05(context, abstractC06590Wk, null, (C65069VmC) C5NA.A0q(A0F), A0D.A00(), 60, 48);
                }
            }
        }
        Message message2 = dGe.A03;
        ((d20) AbstractC213519w.A0l(c23391Bh7.A08)).A01(fbUserSession, message2);
        C13Y c13y2 = c23391Bh7.A07;
        if (((C125916Sw) AbstractC213519w.A0l(c13y2)).A0H(message2)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((C125916Sw) AbstractC213519w.A0l(c13y2)).A0F(fbUserSession, message2));
            while (A0I.hasNext()) {
                MediaResource mediaResource = ((ImageAttachmentData) A0I.next()).A09;
                if (mediaResource != null) {
                    android.net.Uri uri = mediaResource.A0H;
                    android.net.Uri uri2 = mediaResource.A0G;
                    if (uri != null) {
                        ((InterfaceC57531Sa6) AbstractC213519w.A0l(c23391Bh7.A0B)).AuO(uri);
                    }
                    if (uri2 != null) {
                        ((InterfaceC57531Sa6) AbstractC213519w.A0l(c23391Bh7.A0B)).AuO(uri2);
                    }
                }
            }
        }
        Function0 function0 = c23391Bh7.A05;
        if (function0 != null) {
            function0.invoke();
        }
        c23391Bh7.A05 = null;
    }
}
