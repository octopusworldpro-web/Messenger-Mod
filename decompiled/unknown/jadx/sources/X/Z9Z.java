package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;

/* loaded from: classes14.dex */
public final class Z9Z extends AbstractC24801Rh {
    public C75945adN A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C65054Vlt.A13(c2kw);
        C75945adN c75945adN = this.A00;
        C1Z2 c1z22 = null;
        C1840092z c1840092z = (C1840092z) c75945adN.A05.B0R(C1840092z.class);
        if (c1840092z == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c75945adN.A00;
        InterfaceC71780YoH A07 = C59412zN.A07();
        boolean z = c75945adN.A0G;
        C1Z2 c1z23 = null;
        C9Vt A072 = z ? AbstractC189409Vs.A07(c2kw, c75945adN.A08) : null;
        C25611Wa c25611Wa = c2kw.A0E;
        Sticker sticker = c1840092z.A00;
        if (sticker == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = c1840092z.A02;
        String str2 = c1840092z.A01;
        InterfaceC92356fag interfaceC92356fag = c75945adN.A07;
        C28Z c28z = new C28Z(Math.max(0L, MobileConfigUnsafeContext.A04(A07, 36598799309345305L)));
        EnumC1835090k enumC1835090k = c75945adN.A08;
        if (A072 != null) {
            c1z22 = C5N9.A0Z(A072.A02 | 9221401712017801216L);
            c1z2 = AbstractC166108Oq.A0P(A072.A01);
            c1z23 = AbstractC166108Oq.A0P(A072.A00);
        } else {
            c1z2 = null;
        }
        return C189589Wl.A03(fbUserSession, c28z, c25611Wa, c1z22, c1z2, c1z23, sticker, interfaceC92356fag, enumC1835090k, str, str2, z);
    }
}
