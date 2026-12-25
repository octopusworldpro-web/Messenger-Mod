package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S05 implements BR7 {
    public RBF A00;
    public InterfaceC102348j4H A01;

    public S05() {
        RBF rbf = new RBF();
        C58176Skq c58176Skq = new C58176Skq(65);
        this.A00 = rbf;
        this.A01 = c58176Skq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BR7
    public void Abd(Context context, FbUserSession fbUserSession, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        int i;
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, galleryMediaItem, context, interfaceC91643fOn);
        String str = galleryMediaItem.A0C;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            interfaceC91643fOn.FGD();
            this.A01.invoke(galleryMediaItem, "unsupported_type");
            C65054Vlt.A13(context);
            i = 2132028287;
        } else {
            Locale locale = Locale.ROOT;
            if (!str.toLowerCase(locale).startsWith("video/") || galleryMediaItem.A05 <= 120000) {
                if (!RS7.A02(str)) {
                    interfaceC91643fOn.F8K();
                    return;
                }
                AtomicBoolean A17 = C5N9.A17(false);
                Handler A07 = AnonymousClass001.A07();
                SI8 si8 = new SI8(context, this, interfaceC91643fOn, galleryMediaItem, A17);
                long j = galleryMediaItem.A05;
                A07.postDelayed(si8, j <= 0 ? 2000L : 5000L);
                RBF rbf = this.A00;
                GalleryMediaItem galleryMediaItem2 = galleryMediaItem;
                String lowerCase = str.toLowerCase(locale);
                if (!str.equals(lowerCase)) {
                    RQY rqy = new RQY();
                    android.net.Uri uri = galleryMediaItem.A07;
                    C65054Vlt.A17(uri, 0);
                    rqy.A07 = uri;
                    rqy.A03 = galleryMediaItem.A03;
                    rqy.A04 = galleryMediaItem.A04;
                    rqy.A05 = j;
                    rqy.A02 = galleryMediaItem.A02;
                    rqy.A00 = galleryMediaItem.A00;
                    rqy.A0C = lowerCase;
                    String str2 = galleryMediaItem.A0B;
                    C65054Vlt.A17(str2, 0);
                    rqy.A0B = str2;
                    rqy.A0F = galleryMediaItem.A0F;
                    rqy.A01 = galleryMediaItem.A01;
                    rqy.A06 = galleryMediaItem.A06;
                    rqy.A0E = galleryMediaItem.A0E;
                    galleryMediaItem2 = new GalleryMediaItem(rqy);
                }
                AbstractC213719y.A10(rbf.A01).execute(new SHH(fbUserSession, new C55886Rl2(context, A07, this, interfaceC91643fOn, galleryMediaItem, si8, A17), rbf, galleryMediaItem2));
                return;
            }
            interfaceC91643fOn.FGD();
            this.A01.invoke(galleryMediaItem, "over_duration");
            i = 2132028291;
        }
        AbstractC54644R0r.A00(context, i);
    }
}
