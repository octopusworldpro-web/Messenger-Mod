package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.photos.service.MediaMessageItem;

/* loaded from: classes11.dex */
public final class SHE implements Runnable {
    public static final String __redex_internal_original_name = "PhotoMessageView$setPhotoMessageItem$1";
    public final /* synthetic */ CallerContext A00;
    public final /* synthetic */ C53540QfU A01;
    public final /* synthetic */ MediaMessageItem A02;
    public final /* synthetic */ boolean A03;

    public SHE(CallerContext callerContext, C53540QfU c53540QfU, MediaMessageItem mediaMessageItem, boolean z) {
        this.A01 = c53540QfU;
        this.A00 = callerContext;
        this.A02 = mediaMessageItem;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53540QfU c53540QfU = this.A01;
        CallerContext callerContext = this.A00;
        MediaMessageItem mediaMessageItem = this.A02;
        C28191d6 A01 = C53540QfU.A01(callerContext, c53540QfU, mediaMessageItem, c53540QfU.A0O);
        if (A01 == null) {
            AbstractC213719y.A10(c53540QfU.A0D).execute(new S92(c53540QfU));
        } else {
            C1GT.A0F(c53540QfU.A0D, new C56797S4w(0, callerContext, mediaMessageItem, c53540QfU, this.A03), A01);
        }
    }
}
