package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* loaded from: classes12.dex */
public final class V01 implements InterfaceC71187YeB {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC65031VlT A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C191729cM A04;
    public final /* synthetic */ InterfaceC57532Sa7 A05;
    public final /* synthetic */ C58080SjG A06;
    public final /* synthetic */ C52137Prv A07;
    public final /* synthetic */ InterfaceC64519Vd4 A08;
    public final /* synthetic */ C180558ud A09;
    public final /* synthetic */ String A0A;

    public V01(FbUserSession fbUserSession, C13Y c13y, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C191729cM c191729cM, InterfaceC57532Sa7 interfaceC57532Sa7, C58080SjG c58080SjG, C52137Prv c52137Prv, InterfaceC64519Vd4 interfaceC64519Vd4, C180558ud c180558ud, String str) {
        this.A06 = c58080SjG;
        this.A00 = fbUserSession;
        this.A02 = interfaceC65031VlT;
        this.A0A = str;
        this.A08 = interfaceC64519Vd4;
        this.A09 = c180558ud;
        this.A03 = c46212Zw;
        this.A04 = c191729cM;
        this.A05 = interfaceC57532Sa7;
        this.A07 = c52137Prv;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC71187YeB
    public void FX5(Reaction reaction) {
        C65054Vlt.A13(reaction);
        java.util.Set set = this.A07.A02;
        Reaction reaction2 = reaction;
        if (!set.contains(reaction)) {
            reaction2 = null;
        }
        FbUserSession fbUserSession = this.A00;
        String str = this.A0A;
        InterfaceC64519Vd4 interfaceC64519Vd4 = this.A08;
        C180558ud c180558ud = this.A09;
        AbstractC61165Tyz abstractC61165Tyz = (AbstractC61165Tyz) this.A01.DrS();
        C65054Vlt.A0r(abstractC61165Tyz);
        C58080SjG.A07(fbUserSession, this.A03, reaction, reaction2, interfaceC64519Vd4, abstractC61165Tyz, c180558ud, str);
        C58080SjG.A08(this.A04, reaction, reaction2, this.A05, AbstractC166098Op.A00(752), set);
    }
}
