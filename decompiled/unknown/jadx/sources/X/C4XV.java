package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.4XV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XV {
    public java.util.Map A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final AbstractC51777PlV A04;
    public final java.util.Set A05;
    public final C0T4 A06;

    public C4XV(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A05 = new LinkedHashSet();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66333);
        this.A03 = new C57742wP(65555);
        this.A06 = new C0SE(new C1013851m(this, 52));
        this.A00 = new LinkedHashMap();
        this.A04 = new C52Y(this);
    }
}
