package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* renamed from: X.SjJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58083SjJ extends C3G7 {
    public final float A00;
    public final FbUserSession A01;
    public final Reaction A02;
    public final C1Yw A03;

    public C58083SjJ(FbUserSession fbUserSession, C1Yw c1Yw, Reaction reaction, float f) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c1Yw);
        this.A01 = fbUserSession;
        this.A02 = reaction;
        this.A00 = f;
        this.A03 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return AbstractC57875Sfu.A0R(this.A03, new C1YJ(9221401712017801216L, 9221401712017801216L), AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(C63243UwZ.A00, null, false), new C58077SjD(c43422Lh, this, 31)));
    }
}
