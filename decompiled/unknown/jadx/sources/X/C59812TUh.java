package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.TUh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59812TUh extends AbstractC24801Rh {
    public View A00;
    public Fragment A01;
    public FbUserSession A02;
    public OVr A03;
    public C107111kY3 A04;
    public EnumC53684Qin A05;
    public ThreadKey A06;
    public C107275kee A07;
    public InterfaceC57901SgL A08;
    public InterfaceC92356fag A09;
    public BU6 A0A;
    public EnumC60900Tub A0B;
    public InterfaceC64468VcF A0C;
    public String A0D;
    public List A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A0E;
        if (list.isEmpty()) {
            return null;
        }
        int i = 0;
        c2kw.A0B(1134266225, 0);
        try {
            C2KY.A00(c2kw, AbstractC27617Dvx.A0m(692), new Object[0]);
            c2kw.A08();
            C1Yw A0W = AbstractC23095Bad.A0W(C1Yw.A02, c2kw, 2132410438);
            Boolean valueOf = Boolean.valueOf(this.A0F);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131346jQ c131346jQ = new C131346jQ();
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C81905cU2 c81905cU2 = (C81905cU2) obj;
                C57953ShB c57953ShB = new C57953ShB(111);
                C57953ShB c57953ShB2 = new C57953ShB(112);
                C64237VWk c64237VWk = new C64237VWk(c81905cU2, this, i);
                c131346jQ.A04(c57953ShB.invoke(c81905cU2), new C58110Sjk(new C131366jS(c25611Wa), c81905cU2, c64237VWk, 5), (Object[]) c57953ShB2.invoke(c81905cU2), -1.0f);
                i = i2;
            }
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A0W, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c131346jQ, null, null, null, null, null, null, null, null, null, valueOf, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
