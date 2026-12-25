package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24900CKs extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23702Bn6 A02;
    public InterfaceC27384Drf A03;
    public C26762DeG A04;
    public C23468Bib A05;
    public Capabilities A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1383196055, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58564Srk(c2kw, this, 33), new Object[]{fbUserSession, interfaceC23861Bq2, this.A04});
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            Resources resources = context.getResources();
            C23702Bn6 c23702Bn6 = this.A02;
            c23702Bn6.EDX();
            int dimensionPixelSize = resources.getDimensionPixelSize(2132410451);
            int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2132410451);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(C23K.A02(A06, c23j), new C64121VRx(this, c2kw, 29));
            if (C23754Bnz.A00(fbUserSession)) {
                InterfaceC27480DtT interfaceC27480DtT = c23702Bn6.A01;
                int ErB = interfaceC27480DtT.ErB();
                int ErC = interfaceC27480DtT.ErC();
                if (ErB == 1) {
                    Integer valueOf = Integer.valueOf(ErC);
                    java.util.Set DAG = interfaceC27480DtT.DAG();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    Iterator it = DAG.iterator();
                    while (it.hasNext()) {
                        C2LV.A08(AnonymousClass001.A0p(it), A0s, true);
                    }
                    A0z = C2a9.A0L(c2kw, new Object[]{valueOf, A0s.toString()}, 2131886371, ErC);
                } else {
                    Integer valueOf2 = Integer.valueOf(ErC);
                    java.util.Set DAG2 = interfaceC27480DtT.DAG();
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    Iterator it2 = DAG2.iterator();
                    while (it2.hasNext()) {
                        C2LV.A08(AnonymousClass001.A0p(it2), A0s2, true);
                    }
                    A0z = AbstractC23095Bad.A0z(c2kw, valueOf2, A0s2.toString(), 2132029251);
                }
            } else {
                int ErC2 = c23702Bn6.A01.ErC();
                A0z = C2a9.A0L(c2kw, new Object[]{C0KN.A00(AbstractC213619x.A07(context), Integer.valueOf(ErC2), 1000, true, true, false)}, 2131886370, ErC2);
            }
            C1Yw A0j = AbstractC43162Ke.A0j(AbstractC23097Baf.A0Q(A0T, A0z), C5N9.A0Z(dimensionPixelSize | 9221401712017801216L), AbstractC166108Oq.A0P(dimensionPixelSize2));
            ArrayList A11 = AnonymousClass001.A11();
            C23468Bib c23468Bib = this.A05;
            InterfaceC27384Drf interfaceC27384Drf = this.A03;
            C1Yw A0G = AbstractC23096Bae.A0G(c23j, C2a9.A08(c2kw));
            C65054Vlt.A17(interfaceC23861Bq2, 2);
            C65054Vlt.A17(c23468Bib, 3);
            C65054Vlt.A0x(interfaceC27384Drf);
            C25065CRb c25065CRb = new C25065CRb();
            c25065CRb.A00 = fbUserSession;
            c25065CRb.A03 = c23702Bn6;
            c25065CRb.A02 = interfaceC23861Bq2;
            c25065CRb.A05 = c23468Bib;
            c25065CRb.A04 = interfaceC27384Drf;
            c25065CRb.A01 = A0G;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c25065CRb);
            InterfaceC27480DtT interfaceC27480DtT2 = c23702Bn6.A01;
            if (!interfaceC27480DtT2.EDX()) {
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A1k(C2LD.A08, 2132410441);
                A08.A1k(C2LD.A03, 2132410414);
                A08.A2A();
                A08.A1b(c2lq);
                A08.A2c(C0KN.A00(AbstractC213619x.A07(context), Integer.valueOf(interfaceC27480DtT2.ErC()), 1000, true, true, false));
                A08.A2Z(this.A07 ? EnumC43312Kv.A0B : EnumC43312Kv.A0D);
                InterfaceC23861Bq2.A00(interfaceC23861Bq2, A08);
                AbstractC23093Bab.A1Y(A08);
                AbstractC166128Os.A10(A08, A11);
            }
            return new C2LR(A0j, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
