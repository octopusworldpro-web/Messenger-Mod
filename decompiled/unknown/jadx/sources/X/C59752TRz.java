package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ReactionMetaData;
import redex.C$StoreFenceHelper;

/* renamed from: X.TRz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59752TRz extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public UHZ A02;
    public C26762DeG A03;
    public C23468Bib A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ReactionMetaData reactionMetaData;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-573876375, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(701);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-573876374, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57933Sgr(25, A0K, this, c2kw), objArr);
            c2kw.A0B(-573876373, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C57933Sgr(24, A0K, this, c2kw), objArr);
            A0K3.getValue();
            C26299DJo c26299DJo = (C26299DJo) A0K2.getValue();
            C25611Wa c25611Wa = c2kw.A0E;
            C23468Bib c23468Bib = this.A04;
            c26299DJo.A00(c25611Wa, c23468Bib);
            C23602BlM c23602BlM = c23468Bib.A06;
            synchronized (c23602BlM.A07) {
                reactionMetaData = c23602BlM.A01;
                c23602BlM.A01 = null;
            }
            if (reactionMetaData != null) {
                A0K.A04(new GWL(reactionMetaData, 36));
            }
            ReactionMetaData reactionMetaData2 = (ReactionMetaData) A0K.getValue();
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C58194Sl9(31, A0K2, c2kw, this), 0.0f, 0.0f), new C58194Sl9(32, A0K2, c2kw, this), 0.0f, 0.0f);
            C1Yw c1Yw = this.A01;
            if (c1Yw == null) {
                c1Yw = c23j;
            }
            C1Yw A00 = c1Yw.A00(A06);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (reactionMetaData2 != null) {
                FbUserSession fbUserSession = this.A00;
                C26762DeG c26762DeG = this.A03;
                C58665StU c58665StU = (C58665StU) A0K3.getValue();
                boolean z = this.A05;
                AbstractC23096Bae.A1A(0, fbUserSession, c26762DeG, c58665StU);
                C60082Tbx c60082Tbx = new C60082Tbx();
                c60082Tbx.A01 = fbUserSession;
                c60082Tbx.A03 = c26762DeG;
                c60082Tbx.A00 = c58665StU;
                c60082Tbx.A02 = reactionMetaData2;
                c60082Tbx.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(c60082Tbx);
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
