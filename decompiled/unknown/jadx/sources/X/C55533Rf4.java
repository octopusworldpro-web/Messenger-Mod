package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.photos.view.DefaultPhotoMessageItem;

/* renamed from: X.Rf4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55533Rf4 implements CallerContextable {
    public static final CallerContext A04 = CallerContext.A07(C55533Rf4.class, "photo_load_full_image_view");
    public static final String __redex_internal_original_name = "PhotoMessageRefreshLoader";
    public R7O A00;
    public final C125916Sw A03 = (C125916Sw) C57822wX.A01(49359);
    public final InterfaceC57531Sa6 A01 = AbstractC51770PlM.A0L();
    public final C13Y A02 = C57742wP.A02(17933);

    public final void A00(FbUserSession fbUserSession, MediaMessageItem mediaMessageItem) {
        Message CVx;
        Message A05;
        String CT5;
        C65054Vlt.A17(fbUserSession, 1);
        if (mediaMessageItem == null || (CVx = mediaMessageItem.CVx()) == null || (A05 = AbstractC32167Gq2.A0X(fbUserSession).A05(CVx.A0e, CVx.A1m)) == null || (CT5 = mediaMessageItem.CT5()) == null) {
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A03.A0F(fbUserSession, A05));
        while (A0I.hasNext()) {
            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) A0I.next();
            if (CT5.equals(imageAttachmentData.A0C)) {
                if (C65054Vlt.areEqual(imageAttachmentData.A06.A02, mediaMessageItem.CC4())) {
                    return;
                }
                DefaultPhotoMessageItem defaultPhotoMessageItem = new DefaultPhotoMessageItem(imageAttachmentData, A05);
                C21571As A00 = C21571As.A00(defaultPhotoMessageItem.A02.A0H);
                A00.A0L = true;
                this.A01.FwS(A00.A03(), A04).GgV(new C52687Q7h(1, AbstractC21971Cx.A01(fbUserSession, 164256), defaultPhotoMessageItem, this), AbstractC213519w.A16(this.A02));
                return;
            }
        }
    }
}
