package X;

import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NTU extends AbstractC24801Rh {
    public final C1Yw A00;
    public final PSN A01;
    public final boolean A02;

    public NTU(C1Yw c1Yw, PSN psn, boolean z) {
        C65054Vlt.A0v(psn);
        this.A00 = c1Yw;
        this.A02 = z;
        this.A01 = psn;
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r17v1, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r18v1, types: [X.1Z2, java.lang.String] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        EnumC47742Nry enumC47742Nry;
        EnumC47742Nry enumC47742Nry2;
        C1Z2 c1z2;
        C61984UWg c61984UWg;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1646706416, 0);
        try {
            EnumC47603Npi enumC47603Npi = (EnumC47603Npi) C2KY.A00(c2kw, new PNF(this, 47), new Object[]{false});
            c2kw.A08();
            long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0m);
            PSN psn = this.A01;
            C50297P0p c50297P0p = C50297P0p.A00;
            if (C65054Vlt.areEqual(psn, c50297P0p)) {
                f = 0.2f;
            } else if (C65054Vlt.areEqual(psn, C50302P0u.A00)) {
                f = 0.8f;
            } else {
                if (!C65054Vlt.areEqual(psn, C50301P0t.A00) && !C65054Vlt.areEqual(psn, C50298P0q.A00) && !C65054Vlt.areEqual(psn, C50299P0r.A00) && !C65054Vlt.areEqual(psn, C50300P0s.A00)) {
                    throw AbstractC213519w.A1A();
                }
                f = 1.0f;
            }
            if (C65054Vlt.areEqual(psn, c50297P0p) || C65054Vlt.areEqual(psn, C50298P0q.A00) || C65054Vlt.areEqual(psn, C50299P0r.A00)) {
                enumC47742Nry = EnumC47742Nry.A2w;
            } else if (C65054Vlt.areEqual(psn, C50302P0u.A00)) {
                enumC47742Nry = EnumC47742Nry.A24;
            } else {
                if (!C65054Vlt.areEqual(psn, C50301P0t.A00) && !C65054Vlt.areEqual(psn, C50300P0s.A00)) {
                    throw AbstractC213519w.A1A();
                }
                enumC47742Nry = EnumC47742Nry.A3e;
            }
            if (C65054Vlt.areEqual(psn, c50297P0p) || C65054Vlt.areEqual(psn, C50301P0t.A00)) {
                enumC47742Nry2 = EnumC47742Nry.A23;
            } else if (C65054Vlt.areEqual(psn, C50302P0u.A00)) {
                enumC47742Nry2 = EnumC47742Nry.A22;
            } else {
                if (!C65054Vlt.areEqual(psn, C50298P0q.A00) && !C65054Vlt.areEqual(psn, C50299P0r.A00) && !C65054Vlt.areEqual(psn, C50300P0s.A00)) {
                    throw AbstractC213519w.A1A();
                }
                enumC47742Nry2 = EnumC47742Nry.A20;
            }
            C50298P0q c50298P0q = C50298P0q.A00;
            if (C65054Vlt.areEqual(psn, c50298P0q) || C65054Vlt.areEqual(psn, C50299P0r.A00)) {
                c1z2 = null;
                c61984UWg = new C61984UWg(AbstractC003101y.A04(((C45742Xe) AbstractC48503OCi.A00).A00.A02), ImageView.ScaleType.FIT_CENTER, AbstractC45135MnE.A0M(), null, Integer.valueOf(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), Integer.valueOf(AbstractC48951OaY.A05(c2kw, enumC47603Npi, enumC47742Nry2)));
            } else {
                c1z2 = null;
                c61984UWg = new C61984UWg(null, ImageView.ScaleType.FIT_CENTER, C23K.A0C(AbstractC166108Oq.A0M(C1Yw.A02, A08), f), 2131951892, null, Integer.valueOf(AbstractC48951OaY.A05(c2kw, enumC47603Npi, enumC47742Nry2)));
            }
            C1Z2 c1z22 = c1z2;
            ?? r14 = c1z2;
            ?? r17 = c1z2;
            ?? r18 = c1z2;
            C1Yw A01 = C45446MsY.A01(C23K.A0G(AbstractC43162Ke.A12(C23K.A0d(this.A00, true), AbstractC23095Bad.A0g(), c1z2, c1z22, r14, c1z2, c1z2, r17, r18, c1z2), AbstractC48951OaY.A05(c2kw, enumC47603Npi, enumC47742Nry)), c2kw, (C65054Vlt.areEqual(psn, c50298P0q) || C65054Vlt.areEqual(psn, C50299P0r.A00)) ? AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A07) : AbstractC166118Or.A09());
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (!this.A02) {
                A11.add(new NYJ(c61984UWg));
                if (psn instanceof C50299P0r) {
                    A11.add(new NYJ(c61984UWg));
                }
            }
            return new C43342Ky(A01, c1z2, c1z22, r14, c2lq, c2lp, r17, r18, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
