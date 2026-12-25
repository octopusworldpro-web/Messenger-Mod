package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.montage.model.MontageCard;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SHD implements Runnable {
    public static final String __redex_internal_original_name = "MontageMediaPrefetchHandler$maybePrefetchMontageThumbnailBatch$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ C146207Up A02;
    public final /* synthetic */ List A03;

    public SHD(FbUserSession fbUserSession, CallerContext callerContext, C146207Up c146207Up, List list) {
        this.A03 = list;
        this.A00 = fbUserSession;
        this.A02 = c146207Up;
        this.A01 = callerContext;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VideoAttachmentData A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (C109585lOW c109585lOW : this.A03) {
            FbUserSession fbUserSession = this.A00;
            C146207Up c146207Up = this.A02;
            C130046gh c130046gh = (C130046gh) c146207Up.A03.DrS();
            C65054Vlt.A0r(c130046gh);
            AbstractC213619x.A1O(c146207Up.A02);
            AbstractC213619x.A1O(c146207Up.A06);
            MontageCard montageCard = c109585lOW.A01;
            C2r0 c2r0 = montageCard.A09;
            HashSet A15 = AnonymousClass001.A15();
            if (c2r0 == C2r0.A02) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c130046gh.A01(fbUserSession, montageCard));
                while (A0I.hasNext()) {
                    ImageAttachmentUris imageAttachmentUris = ((ImageAttachmentData) A0I.next()).A06;
                    android.net.Uri uri = imageAttachmentUris.A04;
                    if (uri != null && AnonymousClass020.A06(uri)) {
                        A15.add(uri);
                    }
                    android.net.Uri uri2 = imageAttachmentUris.A01;
                    if (uri2 != null && AnonymousClass020.A06(uri2)) {
                        A15.add(uri2);
                    }
                }
            } else if (c2r0 == C2r0.A05 && (A00 = c130046gh.A00(fbUserSession, montageCard)) != null) {
                android.net.Uri uri3 = A00.A0F;
                if (uri3 != null && AnonymousClass020.A06(uri3)) {
                    A15.add(uri3);
                }
                android.net.Uri uri4 = A00.A0E;
                if (uri4 != null && AnonymousClass020.A06(uri4)) {
                    A15.add(uri4);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                C21571As A002 = C21571As.A00((android.net.Uri) it.next());
                A002.A05 = C1BX.A03;
                Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(c109585lOW.A01.A01());
                if (attachment != null) {
                    attachment.A09.get("is_preview");
                }
                A002.A09 = new C146287Uz();
                A112.add(A002.A03());
            }
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                C602933c c602933c = (C602933c) it2.next();
                ((C129246fB) c146207Up.A07.DrS()).A02(AbstractC213519w.A0u(c602933c.A05), ((C78F) c146207Up.A04.DrS()).A0A(c109585lOW.A01));
                A11.add(c602933c);
            }
        }
        Q7W q7w = new Q7W(2);
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            C602933c c602933c2 = (C602933c) it3.next();
            C146207Up c146207Up2 = this.A02;
            C13Y c13y = c146207Up2.A01;
            if (!((InterfaceC57531Sa6) c13y.DrS()).ETn(c602933c2)) {
                ((InterfaceC57531Sa6) c13y.DrS()).FwW(c602933c2, this.A01).GgV(q7w, AbstractC213519w.A16(c146207Up2.A05));
            }
        }
    }
}
