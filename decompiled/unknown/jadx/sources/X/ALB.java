package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* loaded from: classes5.dex */
public abstract class ALB {
    public static final C602933c A00(C1BV c1bv, Photo photo) {
        C602933c c602933c = null;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(photo.A0I);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        try {
            C21571As A0K = AbstractC166108Oq.A0K(uri);
            A0K.A0B = c1bv;
            String str = photo.A0L;
            if (str != null) {
                A0K.A0G = str;
            }
            c602933c = A0K.A03();
            return c602933c;
        } catch (IllegalArgumentException unused2) {
            return c602933c;
        }
    }
}
