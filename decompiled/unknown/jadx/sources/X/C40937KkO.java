package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.KkO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40937KkO extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public U29 A02;
    public List A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1550544115, 0);
        try {
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C81220cIR(23));
            c2kw.A08();
            c2kw.A0B(-1550544114, 0);
            List list = this.A03;
            List A17 = AbstractC23096Bae.A17(c2kw, new C57886Sg6(this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new Object[]{list});
            float f = this.A01;
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            long A03 = KD9.A03(12.0f * f);
            long A032 = KD9.A03(2.0f * f);
            C1Yw A0h = AbstractC43162Ke.A0h(C1Yw.A02, AbstractC23097Baf.A0j((-16.0f) * f), C5N9.A0Z(KD9.A03(this.A00 * f)));
            C1Z2 A0Z = C5N9.A0Z(A03);
            C1Z2 A0Z2 = C5N9.A0Z(A03);
            C1Z2 A0Z3 = C5N9.A0Z(A032);
            VXH vxh = new VXH(5, A17, this, A00);
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(list, new C32382GuD(21), new C44410MbU(this, 1));
            return new C131406jW(null, null, null, null, null, A0h, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, A0Z, A0Z2, null, A0Z3, null, false, null, null, null, null, null, num, null, null, null, vxh, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
