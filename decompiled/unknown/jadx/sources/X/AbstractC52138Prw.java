package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Prw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52138Prw {
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0105, code lost:
    
        if (X.C65054Vlt.areEqual(r9.A0G, X.EnumC203109z7.A02.value) != false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C52141Prz A00(Context context, FbUserSession fbUserSession, InterfaceC57481SYc interfaceC57481SYc, C1851597t c1851597t, C185999Bd c185999Bd, C32262GsB c32262GsB, ImmutableList immutableList, String str) {
        String A0c;
        String A0c2;
        String path;
        ?? A1Y = AbstractC166128Os.A1Y(fbUserSession, context, immutableList);
        C65054Vlt.A0x(c185999Bd);
        C65054Vlt.A0z(c32262GsB);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        ArrayList A115 = AnonymousClass001.A11();
        ArrayList A116 = AnonymousClass001.A11();
        ArrayList A117 = AnonymousClass001.A11();
        ArrayList A118 = AnonymousClass001.A11();
        ArrayList A119 = AnonymousClass001.A11();
        ArrayList A1110 = AnonymousClass001.A11();
        ArrayList A1111 = AnonymousClass001.A11();
        ArrayList A1112 = AnonymousClass001.A11();
        ArrayList A1113 = AnonymousClass001.A11();
        ArrayList A1114 = AnonymousClass001.A11();
        int A07 = C5N9.A07(str);
        Iterator<E> it = immutableList.iterator();
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Photo photo = (Photo) next;
            String A0V = immutableList.size() > A1Y ? C0PJ.A0V("_", i3) : "";
            C65054Vlt.A16(photo);
            MediaResource A00 = c185999Bd.A00(fbUserSession, photo, A1Y);
            boolean z2 = photo.A0P;
            if (z2 || photo.A0E != null) {
                String A0c3 = C0PJ.A0c("download_third_party_content_start", A0V);
                Integer valueOf = Integer.valueOf(A07);
                A68.A00(fbUserSession, valueOf, A0c3);
                A00 = c1851597t.A03(fbUserSession, A00, z2);
                A68.A00(fbUserSession, valueOf, C0PJ.A0c("download_third_party_content_end", A0V));
                String path2 = A00.A0H.getPath();
                C9Z4.A09(fbUserSession, C0PJ.A0c("download_third_party_content_result", A0V), (path2 == null || path2.length() == 0) ? "uri_empty" : "success", A07);
                z = z2;
            }
            android.net.Uri uri = A00.A0H;
            try {
                A118.add(interfaceC57481SYc.DFg(uri));
            } catch (IllegalStateException e) {
                if (i2 < 5) {
                    i2++;
                    A0c = C0PJ.A0c("photo_info_retrieval_failed", A0V);
                    A0c2 = C0PJ.A0c("resolver_failed_", e.getMessage());
                }
            }
            if (uri == null || (path = uri.getPath()) == null || !new File(path).exists()) {
                if (i2 < 5) {
                    i2++;
                    A0c = C0PJ.A0c("photo_info_retrieval_failed", A0V);
                    A0c2 = "invalid_uri";
                    C9Z4.A09(fbUserSession, A0c, A0c2, A07);
                }
                c32262GsB.A00(context, 2132024531);
                i = i3;
            } else {
                int i4 = z2 ? 3 : 2;
                A11.add(Integer.valueOf(i4));
                String str2 = A00.A0y;
                if (str2 == null) {
                    str2 = photo.A0G;
                }
                if (AbstractC27628Dw9.A1U(str2, "jpg", false)) {
                    str2 = "image/jpeg";
                }
                A113.add(str2);
                int i5 = A00.A00;
                if (i5 <= 0) {
                    i5 = photo.A01;
                }
                A114.add(Integer.valueOf(i5));
                int i6 = A00.A04;
                if (i6 <= 0) {
                    i6 = photo.A02;
                }
                A115.add(Integer.valueOf(i6));
                String path3 = uri.getPath();
                if (path3 == null) {
                    path3 = "";
                }
                A112.add(path3);
                String obj = uri.toString();
                C65054Vlt.A0r(obj);
                A1114.add(obj);
                String str3 = A00.A0s;
                if (str3 == null) {
                    str3 = "";
                }
                A116.add(str3);
                A117.add(Long.valueOf(A00.A07));
                android.net.Uri uri2 = A00.A0G;
                if (!((uri2 == null || uri2.equals(android.net.Uri.EMPTY)) ? false : true)) {
                    String str4 = photo.A0M;
                    if (str4.length() == 0) {
                        uri2 = uri;
                    } else {
                        uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str4);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        i6 = photo.A04;
                        i5 = photo.A03;
                    }
                } else if (uri2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A1110.add(Integer.valueOf(i6));
                A1111.add(Integer.valueOf(i5));
                String D0j = interfaceC57481SYc.D0j(uri2);
                if (D0j != null) {
                    A119.add(D0j);
                }
                MediaResource mediaResource = photo.A06;
                int i7 = mediaResource != null ? (int) mediaResource.A08 : 0;
                if (!z2 && !C65054Vlt.areEqual(photo.A0G, EnumC203109z7.A02.value)) {
                    i7 = 0;
                } else if (i7 == 0) {
                    i7 = 1;
                }
                A1112.add(Integer.valueOf(i7));
                A1113.add(0);
                i = i3;
            }
        }
        List list = A1112;
        if (!interfaceC57481SYc.GoH(z)) {
            list = C92368fay.A00;
        }
        return new C52141Prz(A113, A115, A114, A112, A1111, A1110, A119, A11, list, A116, A117, A118, A1113, A1114);
    }
}
