package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.CRl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25075CRl extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC25847CuK A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27437Dsh A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A03;

    public C25075CRl() {
        super("MigXmaCtaLayout");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CSE cse = (CSE) c25611Wa.A0F().A00();
        FbUserSession fbUserSession = this.A00;
        ImmutableList immutableList = this.A03;
        boolean z = cse.A00;
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, immutableList);
        ThreadViewColorScheme A01 = ((C97084rt) C57822wX.A01(33075)).A01();
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23098Bag.A0c());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            CallToAction callToAction = (CallToAction) A0I.next();
            boolean A0y = AnonymousClass002.A0y(immutableList.indexOf(callToAction), immutableList.size() - (A1W ? 1 : 0));
            C196149kA A08 = C196139k9.A08(c25611Wa);
            A08.A28(fbUserSession);
            String str = callToAction.A0H;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            A08.A2A(str);
            A08.A29(A01.A0G);
            A08.A0I();
            A08.A1M(c25611Wa.A0C(C25075CRl.class, "MigXmaCtaLayout", new Object[]{callToAction}, -1351902487));
            A08.A01.A07 = (callToAction.A0I || z) ? false : true;
            A08.A0k(100.0f);
            A11.add(A08.A26());
            if (!A0y) {
                A0X = AbstractC23096Bae.A0F(A0X, C2LC.A08());
            }
        }
        C1Yw A00 = c23j.A00(A0X);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A112, A09);
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A112, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new CSE();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            View view = ((C1Y7) obj).A00;
            CallToAction callToAction = (CallToAction) c3e7.A03[0];
            C25075CRl c25075CRl = (C25075CRl) c4e3;
            EnumC25847CuK enumC25847CuK = c25075CRl.A01;
            InterfaceC27437Dsh interfaceC27437Dsh = c25075CRl.A02;
            AbstractC23096Bae.A1A(0, c25611Wa, view, callToAction);
            if (interfaceC27437Dsh != null && enumC25847CuK != null) {
                String str = callToAction.A0D;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC27437Dsh.FuR(view, new DOH(C1411473j.A01(callToAction, str, enumC25847CuK.dbValue, null), new DXD(c25611Wa, callToAction), "xma_action_cta_clicked"));
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((CSE) abstractC614739f).A00 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
