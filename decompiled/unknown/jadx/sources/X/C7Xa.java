package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.lang.ref.WeakReference;

/* renamed from: X.7Xa, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Xa {
    public C8Bx A00;
    public final AnonymousClass594 A01 = new AnonymousClass594(this) { // from class: X.748
        public final WeakReference A00;

        {
            this.A00 = new WeakReference(this);
        }

        @Override // X.AnonymousClass594
        public boolean A00(C38Z c38z, UserKey userKey) {
            boolean A1N = AbstractC213719y.A1N(0, userKey, c38z);
            C7Xa c7Xa = (C7Xa) this.A00.get();
            if (c7Xa == null) {
                return false;
            }
            c7Xa.A03(c38z, userKey);
            return A1N;
        }
    };

    public void A03(C38Z c38z, UserKey userKey) {
        C8Bx c8Bx;
        if (!(this instanceof AnonymousClass747)) {
            C74A c74a = (C74A) this;
            if (c74a.A01 == null || (c8Bx = ((C7Xa) c74a).A00) == null) {
                return;
            }
            c8Bx.FgK(c38z, userKey);
            return;
        }
        AnonymousClass747 anonymousClass747 = (AnonymousClass747) this;
        if (anonymousClass747.A04 != null) {
            anonymousClass747.A02 = c38z;
            C8Bx c8Bx2 = ((C7Xa) anonymousClass747).A00;
            if (c8Bx2 != null) {
                c8Bx2.FgK(c38z, userKey);
            }
            User user = anonymousClass747.A03;
            if (user != null && user.A0D() && c38z.A05 == C0PC.A00) {
                AnonymousClass747.A02(anonymousClass747, "displayed_page_presence_online_values");
            }
        }
    }
}
