package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.9Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185999Bd {
    public final C13Y A00 = new C57742wP(50357);

    public final MediaResource A00(FbUserSession fbUserSession, Photo photo, boolean z) {
        C65054Vlt.A17(photo, 1);
        MediaResource mediaResource = photo.A06;
        if (mediaResource == null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(photo.A0I);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0Q();
            }
            C200839uj A00 = C200839uj.A00();
            A00.A0H = uri;
            A00.A00 = photo.A01;
            A00.A04 = photo.A02;
            String str = photo.A0G;
            A00.A0x = str;
            boolean z2 = photo.A0R;
            A00.A0E = z2 ? uri : null;
            A00.A1G = z2;
            A00.A05 = photo.A05;
            String str2 = photo.A0M;
            if (str2.length() != 0) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null) {
                    uri = uri2;
                }
            }
            A00.A0G = uri;
            A00.A0R = ("video/mp4".equals(str) || (photo.A0C == C0PC.A01 && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150835593889972L))) ? EnumC135206qh.A03 : EnumC135206qh.A0F;
            Integer num = photo.A0C;
            A00.A1F = AnonymousClass002.A10(num);
            A00.A1B = num == C0PC.A01 && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150835593889972L);
            A00.A0U = new MediaUploadResult(photo.A0D);
            A00.A13 = photo.A0L;
            mediaResource = new MediaResource(A00);
        }
        if (photo.A0P && mediaResource.A0R == EnumC135206qh.A0F) {
            String str3 = mediaResource.A0y;
            if ((C65054Vlt.areEqual(str3, EnumC203109z7.A02.value) || C65054Vlt.areEqual(str3, EnumC203109z7.A08.value)) && mediaResource.A1G) {
                android.net.Uri uri3 = mediaResource.A0H;
                if (C65054Vlt.areEqual(uri3, mediaResource.A0E) && (("https".equals(uri3.getScheme()) || "http".equals(uri3.getScheme())) && mediaResource.A04 > 0 && mediaResource.A00 > 0 && mediaResource.A0I == ExifOrientation.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850705637679L))) {
                    C200839uj c200839uj = new C200839uj();
                    c200839uj.A02(mediaResource);
                    c200839uj.A0I = ExifOrientation.A03;
                    mediaResource = new MediaResource(c200839uj);
                }
            }
        }
        if (!z) {
            return mediaResource;
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C74F) DrS).A09(fbUserSession, mediaResource);
    }
}
