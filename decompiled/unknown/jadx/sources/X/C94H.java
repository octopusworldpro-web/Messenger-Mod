package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.List;

/* renamed from: X.94H, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94H implements BR7 {
    public final List A00;

    public C94H(List list) {
        C65054Vlt.A17(list, 0);
        this.A00 = list;
    }

    public static final void A00(Context context, FbUserSession fbUserSession, C94H c94h, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem, int i) {
        List list = c94h.A00;
        if (i >= list.size() || i < 0) {
            interfaceC91643fOn.FGD();
        } else {
            ((BR7) list.get(i)).Abd(context, fbUserSession, new C89321eiS(context, fbUserSession, c94h, interfaceC91643fOn, galleryMediaItem, i), galleryMediaItem);
        }
    }

    @Override // X.BR7
    public void Abd(Context context, FbUserSession fbUserSession, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, galleryMediaItem, context);
        C65054Vlt.A0w(interfaceC91643fOn);
        A00(context, fbUserSession, this, interfaceC91643fOn, galleryMediaItem, A1Y ? 1 : 0);
    }
}
