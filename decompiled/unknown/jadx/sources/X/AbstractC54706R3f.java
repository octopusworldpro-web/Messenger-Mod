package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.R3f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54706R3f {
    public static final List A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        String str2;
        android.net.Uri uri;
        if (!(interfaceC57532Sa7 instanceof C115155na)) {
            return C92368fay.A00;
        }
        C115155na c115155na = (C115155na) interfaceC57532Sa7;
        ImmutableList immutableList = c115155na.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Photo photo = (Photo) next;
            String str3 = null;
            if (!photo.A0P) {
                MediaResource mediaResource = photo.A06;
                String[] strArr = {mediaResource != null ? mediaResource.A0z : null, photo.A0D};
                int i3 = 0;
                while (true) {
                    str = strArr[i3];
                    if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        break;
                    }
                    i3++;
                    if (i3 >= 2) {
                        str = C0PJ.A0k(c115155na.A08, ":", i);
                        break;
                    }
                }
                if (mediaResource != null && (uri = mediaResource.A0H) != null) {
                    str3 = uri.toString();
                }
                String[] strArr2 = {str3, photo.A0I, photo.A0M};
                int i4 = 0;
                while (true) {
                    str2 = strArr2[i4];
                    if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                        break;
                    }
                    i4++;
                    if (i4 >= 3) {
                        str2 = null;
                        break;
                    }
                }
                O4H o4h = new O4H();
                o4h.A00 = str;
                o4h.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(o4h);
            }
            i = i2;
        }
        return A11;
    }
}
