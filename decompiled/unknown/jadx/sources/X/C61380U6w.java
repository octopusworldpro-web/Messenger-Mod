package X;

import android.graphics.Bitmap;
import com.facebook.messaging.gadget.data.model.GadgetPet;

/* renamed from: X.U6w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61380U6w {
    public Bitmap A00;
    public GadgetPet A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61380U6w) {
                C61380U6w c61380U6w = (C61380U6w) obj;
                if (!C65054Vlt.areEqual(this.A02, c61380U6w.A02) || !C65054Vlt.areEqual(this.A01, c61380U6w.A01) || !C65054Vlt.areEqual(this.A00, c61380U6w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00);
    }
}
