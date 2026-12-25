package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.68s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1231268s {
    public FbUserSession A00;
    public boolean A01;
    public final C1231668w A02;
    public final C97774t6 A03;
    public final C1231468u A04;
    public final C1231868z A05;

    public C1231268s(Context context) {
        C1231468u c1231468u = (C1231468u) C57822wX.A01(50571);
        C1231668w c1231668w = (C1231668w) C59682zx.A00(context, 49512);
        C97774t6 c97774t6 = new C97774t6();
        C65054Vlt.A17(c1231468u, 0);
        C65054Vlt.A17(c1231668w, 1);
        this.A04 = c1231468u;
        this.A02 = c1231668w;
        this.A03 = c97774t6;
        this.A05 = new C1231868z(this);
    }

    public final void A00() {
        boolean z = this.A01;
        if (z || this.A02.A03) {
            if (z) {
                C1231468u c1231468u = this.A04;
                C1231868z c1231868z = this.A05;
                C65054Vlt.A17(c1231868z, 0);
                c1231468u.A03.remove(c1231868z);
            }
            C1231668w c1231668w = this.A02;
            if (c1231668w.A03) {
                c1231668w.A03();
            }
            this.A01 = false;
            this.A00 = null;
        }
    }

    public final boolean A01() {
        return this.A01 && this.A02.A03 && C97774t6.A01();
    }

    public final boolean A02(FbUserSession fbUserSession) {
        if (this.A01) {
            C1231668w c1231668w = this.A02;
            if (c1231668w.A03) {
                if (!C97774t6.A01()) {
                    c1231668w.A02(fbUserSession, this.A04.A07.size());
                }
                return true;
            }
        }
        C1231668w c1231668w2 = this.A02;
        C1231468u c1231468u = this.A04;
        if (c1231668w2.A02(fbUserSession, c1231468u.A07.size()) != C0PC.A00 && !c1231668w2.A03) {
            return false;
        }
        if (!this.A01) {
            this.A00 = fbUserSession;
            this.A01 = true;
            C1231868z c1231868z = this.A05;
            C65054Vlt.A17(c1231868z, 0);
            ArrayList arrayList = c1231468u.A03;
            if (!arrayList.contains(c1231868z)) {
                arrayList.add(c1231868z);
                return true;
            }
        }
        return true;
    }
}
