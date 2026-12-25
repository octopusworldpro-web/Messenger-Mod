package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.OIo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48634OIo {
    public final FbUserSession A00;
    public final C2JI A01;
    public final C2JI A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final List A07;

    public C48634OIo(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 147893);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 147894);
        this.A03 = C57762wR.A00(82813);
        List<AbstractC48295O3t> asList = Arrays.asList((AbstractC48295O3t) AbstractC213519w.A0l(this.A05), (AbstractC48295O3t) AbstractC213519w.A0l(this.A06), (AbstractC48295O3t) AbstractC213519w.A0l(this.A03));
        this.A07 = asList;
        this.A02 = new C2JI(AnonymousClass001.A11());
        this.A01 = new C2JI(AbstractC213719y.A0i());
        this.A04 = AbstractC23094Bac.A0A();
        for (AbstractC48295O3t abstractC48295O3t : asList) {
            C2JI c2ji = this.A02;
            List list = (List) c2ji.getValue();
            list.add(abstractC48295O3t);
            AbstractC23096Bae.A0A(this.A04).A01(c2ji, list);
            abstractC48295O3t.A02(this.A00, new C65084VmS(this, 31));
        }
    }

    @NeverInline
    public final void A00() {
        C42662Hp A0A = AbstractC23096Bae.A0A(this.A04);
        C2JI c2ji = this.A01;
        A0A.A01(c2ji, AbstractC45136MnF.A0g(AnonymousClass001.A04(c2ji.getValue())));
    }
}
