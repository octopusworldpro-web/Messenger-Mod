package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;

/* loaded from: classes6.dex */
public final class DJX {
    public final MediaGroup A00;
    public final PhotoPayload A01;
    public final String A02;

    public DJX(MediaGroup mediaGroup, PhotoPayload photoPayload, String str) {
        C65054Vlt.A14(photoPayload);
        this.A02 = str;
        this.A01 = photoPayload;
        this.A00 = mediaGroup;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJX) {
                DJX djx = (DJX) obj;
                if (!C65054Vlt.areEqual(this.A02, djx.A02) || !this.A01.equals(djx.A01) || !this.A00.equals(djx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
