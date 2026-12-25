package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;

/* loaded from: classes11.dex */
public final class SHH implements Runnable {
    public static final String __redex_internal_original_name = "PlatformVideoSizeCheck$check$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91530fMm A01;
    public final /* synthetic */ RBF A02;
    public final /* synthetic */ GalleryMediaItem A03;

    public SHH(FbUserSession fbUserSession, InterfaceC91530fMm interfaceC91530fMm, RBF rbf, GalleryMediaItem galleryMediaItem) {
        this.A02 = rbf;
        this.A00 = fbUserSession;
        this.A03 = galleryMediaItem;
        this.A01 = interfaceC91530fMm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C86676dtq) AbstractC213519w.A0l(this.A02.A00)).A01(this.A00, this.A01, AbstractC22553BEf.A00(this.A03, false));
    }
}
