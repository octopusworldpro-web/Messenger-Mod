package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Rli, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55925Rli implements SXG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AbstractC65351VrC A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C1C4 A03;
    public final /* synthetic */ W3J A04;
    public final /* synthetic */ W3J A05;

    public C55925Rli(FbUserSession fbUserSession, AbstractC65351VrC abstractC65351VrC, C13Y c13y, C1C4 c1c4, W3J w3j, W3J w3j2) {
        this.A03 = c1c4;
        this.A05 = w3j;
        this.A02 = c13y;
        this.A00 = fbUserSession;
        this.A01 = abstractC65351VrC;
        this.A04 = w3j2;
    }

    @Override // X.SXG
    public void Eus() {
        this.A04.A03(C65479VtH.A02);
    }

    @Override // X.SXG
    public void Eut(EnumC53858Qlf enumC53858Qlf) {
        C1C4 c1c4 = C1C4.PUBLIC;
        C1C4 c1c42 = this.A03;
        if (c1c4 == c1c42) {
            this.A05.A03(C65479VtH.A02);
        }
        ((C55112RKv) this.A02.DrS()).A01(this.A01.A01, this.A00, new C55945Rm2(this.A05), c1c42);
    }
}
