package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BE0 {
    public C26733Ddj A00;
    public MediaGroup A01;
    public String A02;

    public BE0(C26733Ddj c26733Ddj, MediaGroup mediaGroup, String str) {
        this.A02 = str;
        this.A00 = c26733Ddj;
        this.A01 = mediaGroup;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE0) {
                BE0 be0 = (BE0) obj;
                if (!C65054Vlt.areEqual(this.A02, be0.A02) || !C65054Vlt.areEqual(this.A00, be0.A00) || !C65054Vlt.areEqual(this.A01, be0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
