package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;

/* renamed from: X.94G, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94G implements BR7 {
    public final ThreadKey A02;
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, new C21844Arb(43));
    public final C13Y A00 = new C57742wP(17929);

    public C94G(ThreadKey threadKey) {
        this.A02 = threadKey;
    }

    @Override // X.BR7
    public void Abd(Context context, FbUserSession fbUserSession, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        AbstractC213819z.A1G(fbUserSession, galleryMediaItem, context, interfaceC91643fOn);
        String str = galleryMediaItem.A0C;
        if (str == null || !str.startsWith("video/")) {
            interfaceC91643fOn.F8K();
        } else {
            AbstractC213719y.A10(this.A00).execute(new RunnableC90674f6j(context, fbUserSession, this, interfaceC91643fOn, galleryMediaItem));
        }
    }
}
