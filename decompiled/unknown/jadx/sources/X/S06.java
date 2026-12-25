package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S06 implements BR7 {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"image/jpeg", "image/png", "image/heic", "image/heif", "video/mp4", "video/webm"});
    public Function0 A00;
    public InterfaceC102348j4H A01;

    public S06() {
        C58176Skq c58176Skq = new C58176Skq(64);
        C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
        this.A01 = c58176Skq;
        this.A00 = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BR7
    public void Abd(Context context, FbUserSession fbUserSession, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        AbstractC213719y.A1I(galleryMediaItem, context, interfaceC91643fOn);
        String str = galleryMediaItem.A0C;
        if (AbstractC65056Vlv.A1Q(A02, str != null ? C5N9.A10(str) : null)) {
            interfaceC91643fOn.F8K();
            return;
        }
        interfaceC91643fOn.FGD();
        this.A01.invoke(galleryMediaItem, "unsupported_type");
        boolean A1a = AbstractC213719y.A1a(this.A00);
        C65054Vlt.A13(context);
        AbstractC54644R0r.A00(context, A1a ? 2132028287 : 2132028288);
    }
}
