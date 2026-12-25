package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.plugins.contextmenuitems.menuitems.CancelMenuItemPluginImplementation;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.RkM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55844RkM implements SYE {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ C8GK A02;
    public final /* synthetic */ CancelMenuItemPluginImplementation A03;

    public C55844RkM(FbUserSession fbUserSession, Message message, C8GK c8gk, CancelMenuItemPluginImplementation cancelMenuItemPluginImplementation) {
        this.A03 = cancelMenuItemPluginImplementation;
        this.A00 = fbUserSession;
        this.A02 = c8gk;
        this.A01 = message;
    }

    @Override // X.SYE
    public void F4m(Exception exc) {
    }

    @Override // X.SYE
    public void F4s() {
        MediaResource mediaResource;
        CancelMenuItemPluginImplementation cancelMenuItemPluginImplementation = this.A03;
        FbUserSession fbUserSession = this.A00;
        C8GK c8gk = this.A02;
        Message message = this.A01;
        C13Y c13y = cancelMenuItemPluginImplementation.A00;
        if (((C125916Sw) AbstractC213519w.A0l(c13y)).A0H(message)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((C125916Sw) AbstractC213519w.A0l(c13y)).A0F(fbUserSession, message));
            while (A0I.hasNext()) {
                ImageAttachmentData imageAttachmentData = (ImageAttachmentData) A0I.next();
                if (imageAttachmentData != null && (mediaResource = imageAttachmentData.A09) != null) {
                    android.net.Uri uri = mediaResource.A0H;
                    if (uri != null) {
                        ((InterfaceC57531Sa6) AbstractC213519w.A0l(cancelMenuItemPluginImplementation.A01)).AuO(uri);
                    }
                    android.net.Uri uri2 = mediaResource.A0G;
                    if (uri2 != null) {
                        ((InterfaceC57531Sa6) AbstractC213519w.A0l(cancelMenuItemPluginImplementation.A01)).AuO(uri2);
                    }
                }
            }
        }
        Message BUu = c8gk.BUu();
        if (BUu == null || !BUu.equals(message)) {
            return;
        }
        c8gk.AcG();
    }

    @Override // X.SYE
    public boolean Ga9() {
        return false;
    }
}
