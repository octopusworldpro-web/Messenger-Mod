package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.model.GraphQLPage;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.d4d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83872d4d extends AbstractC81465cMn {
    public int A00;
    public C93870g2s A01;
    public C25611Wa A02;
    public LithoView A03;

    public static final C93870g2s A00(C203479zl c203479zl) {
        C93870g2s c93870g2s;
        if (c203479zl != null) {
            AbstractC81618cPK.A02(c203479zl);
            C93871g2t A00 = AbstractC81618cPK.A00(c203479zl);
            if (A00 != null && (c93870g2s = (C93870g2s) A00.A0B(C93870g2s.class, -1296179635, -658347018)) != null) {
                GraphQLPage A0I = c93870g2s.A0I();
                if (c93870g2s.A0A(1307399345) != null && A0I != null && A0I.A0I() != null && A0I.A0G(3355) != null) {
                    return c93870g2s;
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC81465cMn, X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        LithoView lithoView;
        C65054Vlt.A17(c203479zl, 0);
        ((AbstractC81465cMn) this).A00 = c203479zl;
        A0k();
        if (((AbstractC81465cMn) this).A01 && z && this.A03 != null) {
            C93870g2s A00 = A00(c203479zl);
            this.A01 = A00;
            if (A00 != null) {
                FbUserSession fbUserSession = c203479zl.A01;
                C65054Vlt.A0q(fbUserSession);
                int A05 = AbstractC51770PlM.A05(this);
                if (((AbstractC81456cMe) this).A07 == null || (lithoView = this.A03) == null || A05 == this.A00) {
                    return;
                }
                this.A00 = A05;
                C93870g2s c93870g2s = this.A01;
                if (c93870g2s != null) {
                    GraphQLPage A0I = c93870g2s.A0I();
                    C93870g2s A0I2 = A0I != null ? A0I.A0I() : null;
                    if (c93870g2s.A0H(1181857858)) {
                        if (A0I2 == null || !A0I2.A0H(1876747116)) {
                            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
                            if (interfaceC92337faM != null) {
                                interfaceC92337faM.GNL(EnumC128896eS.A0b, true);
                            }
                            C25611Wa c25611Wa = this.A02;
                            C83323ctR c83323ctR = new C83323ctR();
                            C83298ct1 c83298ct1 = new C83298ct1(c83323ctR, c25611Wa, 0);
                            String[] strArr = {"fbUserSession", "sottoVideoContent"};
                            c83298ct1.A03 = strArr;
                            BitSet A14 = AbstractC166108Oq.A14(2);
                            c83298ct1.A02 = A14;
                            c83298ct1.A01 = c83323ctR;
                            c83298ct1.A00 = c25611Wa;
                            A14.clear();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c83323ctR.A00 = fbUserSession;
                            A14.set(0);
                            c83323ctR.A01 = c93870g2s;
                            A14.set(1);
                            c83323ctR.A02 = ((AbstractC81456cMe) this).A08;
                            C3G4.A07(A14, strArr, 2);
                            c83298ct1.A0E();
                            C83323ctR c83323ctR2 = c83298ct1.A01;
                            C65054Vlt.A0r(c83323ctR2);
                            ComponentTree componentTree = lithoView.A01;
                            if (componentTree == null) {
                                C23Q A052 = ComponentTree.A05(c83323ctR2, c25611Wa);
                                A052.A02(false);
                                KDA.A0v(A052, lithoView);
                            } else {
                                componentTree.A0a(c83323ctR2);
                            }
                            lithoView.setZ(3.0f);
                            lithoView.setVisibility(0);
                        }
                    }
                }
            }
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        AbstractC51770PlM.A1J(this.A03);
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
        if (interfaceC92337faM != null) {
            interfaceC92337faM.GNL(EnumC128896eS.A0b, false);
        }
        this.A00 = Integer.MIN_VALUE;
    }
}
