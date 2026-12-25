package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.presence.api.model.Note;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77671bHS implements BT5 {
    public FbUserSession A00;
    public C25611Wa A01;
    public LithoView A02;
    public Note A03;
    public C42662Lhf A04;
    public C42355LYg A05;
    public InterfaceC64556Vdg A06;
    public C77644bH1 A07;
    public AnonymousClass905 A08;
    public SWS A09;
    public Integer A0A;
    public boolean A0B;

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC24801Rh abstractC24801Rh;
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        Integer num = this.A0A;
        Integer num2 = C0PC.A01;
        FbUserSession fbUserSession = this.A00;
        if (num == num2) {
            C25611Wa c25611Wa = this.A01;
            C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
            C1837791o c1837791o = (C1837791o) InterfaceC80773c9o.A00(interfaceC80773c9o);
            AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class);
            C92D c92d = (C92D) interfaceC80773c9o.Azs(C92D.class);
            C1838091r c1838091r = (C1838091r) interfaceC80773c9o.Azs(C1838091r.class);
            AnonymousClass905 anonymousClass905 = this.A08;
            C77644bH1 c77644bH1 = this.A07;
            C1837691n c1837691n = (C1837691n) interfaceC80773c9o.Azs(C1837691n.class);
            C57939Sgx c57939Sgx = new C57939Sgx(this, 26);
            abstractC24801Rh = new C59996TaZ(fbUserSession, c25611Wa, this.A04.A04, capabilities, c92d, c77644bH1, c1417576e, (AnonymousClass926) interfaceC80773c9o.Azs(AnonymousClass926.class), anonymousClass928, (AnonymousClass927) interfaceC80773c9o.Azs(AnonymousClass927.class), c1837691n, c1838091r, (C92A) InterfaceC80773c9o.A01(interfaceC80773c9o), c1837791o, anonymousClass905, c1838491v, this.A09, C59996TaZ.A0J, c57939Sgx);
        } else {
            AnonymousClass905 anonymousClass9052 = this.A08;
            InterfaceC64556Vdg interfaceC64556Vdg = this.A06;
            C42662Lhf c42662Lhf = this.A04;
            C42355LYg c42355LYg = this.A05;
            Note note = this.A03;
            boolean z = this.A0B;
            C65054Vlt.A14(fbUserSession);
            C65054Vlt.A0w(anonymousClass9052);
            C65054Vlt.A0y(c42662Lhf);
            KlE klE = new KlE();
            klE.A06 = c1417576e;
            klE.A00 = fbUserSession;
            klE.A05 = interfaceC80773c9o;
            klE.A07 = anonymousClass9052;
            klE.A04 = interfaceC64556Vdg;
            klE.A02 = c42662Lhf;
            klE.A03 = c42355LYg;
            klE.A01 = note;
            klE.A08 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC24801Rh = klE;
        }
        this.A02.A14(abstractC24801Rh);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
