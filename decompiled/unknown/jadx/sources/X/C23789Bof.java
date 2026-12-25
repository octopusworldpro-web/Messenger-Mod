package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bof, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23789Bof implements InterfaceC27457Dt4 {
    public final C13Y A03 = new C57762wR(82905);
    public final C13Y A02 = new C57762wR(82179);
    public final C13Y A00 = new C57762wR(131220);
    public final C13Y A01 = new C57762wR(164402);

    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c25611Wa, fbUserSession, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(abstractC06590Wk);
        ThreadSummary threadSummary = c23468Bib.A05;
        ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
        String str = c23468Bib.A03.A1m;
        boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A02), 36316628548725653L);
        boolean z = c23468Bib.A0d;
        C26577Db6 c26577Db6 = new C26577Db6(abstractC06590Wk, fbUserSession, c25611Wa, threadKey, this, c23468Bib, str);
        C23923Br8 c23923Br8 = new C23923Br8(11, fbUserSession, c23468Bib, this);
        CKK ckk = new CKK();
        ckk.A00 = fbUserSession;
        ckk.A02 = threadKey;
        ckk.A01 = interfaceC23861Bq2;
        ckk.A06 = A0C;
        ckk.A05 = z;
        ckk.A03 = c26577Db6;
        ckk.A04 = c23923Br8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ckk;
    }

    @Override // X.InterfaceC27457Dt4
    @NeverInline
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        ThreadKey threadKey;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c23468Bib);
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return;
        }
        ((C26381DRl) AbstractC213519w.A0l(this.A03)).A05(fbUserSession, threadKey);
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        ImageAttachmentData imageAttachmentData;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        List list = c23468Bib.A0S;
        if (list.size() > 1 && (imageAttachmentData = (ImageAttachmentData) AbstractC65056Vlv.A0k(list)) != null && imageAttachmentData.A09 != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    MediaResource mediaResource = ((ImageAttachmentData) it.next()).A09;
                    if (mediaResource != null && mediaResource.A03()) {
                        break;
                    }
                }
            }
            if (!c23468Bib.A04.A03("shared_album_message_nux_eligibility") || !((C26381DRl) AbstractC213519w.A0l(this.A03)).A06()) {
                break;
            }
            return true;
        }
        return false;
    }
}
