package X;

import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NPn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46498NPn extends AbstractC24801Rh {
    public WriteWithAICreationViewModel A00;
    public Function0 A01;
    public Function0 A02;
    public InterfaceC102348j4H A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1465068482, 0);
        try {
            WriteWithAICreationViewModel writeWithAICreationViewModel = this.A00;
            OUD oud = (OUD) AbstractC89664di.A01(c2kw, writeWithAICreationViewModel.A0D);
            c2kw.A08();
            if (oud.A08) {
                return KD9.A0F();
            }
            Object A0L = c2kw.A0E.A0L(C5UY.class);
            if (A0L == null) {
                throw AnonymousClass001.A0Q();
            }
            C1Yw c1Yw = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = this.A04;
            AbstractC48213Nzo abstractC48213Nzo = oud.A01;
            if (abstractC48213Nzo.A00() && (abstractC48213Nzo instanceof C47390NmH) && ((C47390NmH) abstractC48213Nzo).A05) {
                c1Yw = AbstractC166128Os.A0I(c1Yw, (int) (C5NA.A0E(r1.A0B).heightPixels * 0.4d));
            }
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(c1Yw, null, A0i, A0i, null), AbstractC23095Bad.A0f());
            PPY ppy = new PPY(this, 9);
            C50794PNm c50794PNm = new C50794PNm(this, 14);
            PPY ppy2 = new PPY(this, 10);
            C27684Dx8 c27684Dx8 = new C27684Dx8(31, this, c2kw, A0L);
            PNI pni = new PNI(this, oud, 29);
            PKY pky = new PKY(this, 5);
            C46541NRe c46541NRe = new C46541NRe();
            c46541NRe.A01 = oud;
            c46541NRe.A07 = ppy;
            c46541NRe.A04 = c50794PNm;
            c46541NRe.A06 = ppy2;
            c46541NRe.A05 = c27684Dx8;
            c46541NRe.A03 = pni;
            c46541NRe.A02 = pky;
            c46541NRe.A08 = z;
            c46541NRe.A00 = A0V;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46541NRe);
            PKY pky2 = new PKY(this, 6);
            C50794PNm c50794PNm2 = new C50794PNm(this, 15);
            C50794PNm c50794PNm3 = new C50794PNm(this, 16);
            C50794PNm c50794PNm4 = new C50794PNm(this, 13);
            C58169Skj c58169Skj = new C58169Skj(this, 34);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null);
            boolean z2 = writeWithAICreationViewModel.A0E;
            boolean z3 = writeWithAICreationViewModel.A0F;
            boolean z4 = writeWithAICreationViewModel.A0I;
            NVY nvy = new NVY();
            nvy.A01 = oud;
            nvy.A02 = pky2;
            nvy.A04 = c50794PNm2;
            nvy.A05 = c50794PNm3;
            nvy.A03 = c50794PNm4;
            nvy.A06 = c58169Skj;
            nvy.A09 = z;
            nvy.A00 = A0Q2;
            nvy.A07 = z2;
            nvy.A08 = z3;
            nvy.A0A = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nvy);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
