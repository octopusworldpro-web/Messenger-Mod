package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class BK4 implements BR7 {
    public ThreadKey A00;
    public Function0 A01;
    public InterfaceC102348j4H A02;

    @Override // X.BR7
    public void Abd(Context context, FbUserSession fbUserSession, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        AbstractC213719y.A1I(galleryMediaItem, context, interfaceC91643fOn);
        if (!this.A00.A1e() || !RS7.A02(galleryMediaItem.A0C) || AbstractC213719y.A1a(this.A01)) {
            interfaceC91643fOn.F8K();
            return;
        }
        interfaceC91643fOn.FGD();
        this.A02.invoke(galleryMediaItem, "video_disabled");
        RS7.A00(context);
    }
}
