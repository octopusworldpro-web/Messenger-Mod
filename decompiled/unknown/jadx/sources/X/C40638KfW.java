package X;

import android.content.res.Resources;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KfW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40638KfW extends AbstractC24801Rh {
    public ImmutableList A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        int i = A06.getDisplayMetrics().widthPixels;
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList immutableList = this.A00;
        if (!immutableList.isEmpty()) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0E(AbstractC46112Zk.A07(c23j), AbstractC166128Os.A0P((int) ((i / 2.0f) - AbstractC90034eV.A02(A06, 60.0f)))), null, null, null, null, null, null, null, KDD.A0p(immutableList, 0), false));
        }
        if (immutableList.size() > 1) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), C5N9.A0Z(((int) ((i / 2.0f) - AbstractC90034eV.A02(A06, 102.0f))) | 9221401712017801216L), AbstractC166108Oq.A0P(AbstractC90034eV.A02(A06, 112.0f))), null, null, null, null, null, null, null, KDD.A0p(immutableList, 1), false));
        }
        if (immutableList.size() > 2) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), C5N9.A0Z(((int) (i / 2.0f)) | 9221401712017801216L), AbstractC166108Oq.A0P(AbstractC90034eV.A02(A06, 96.0f))), null, null, null, null, null, null, null, KDD.A0p(immutableList, 2), false));
        }
        if (immutableList.size() > 3) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), C5N9.A0Z(((int) ((i / 2.0f) - AbstractC90034eV.A02(A06, 148.0f))) | 9221401712017801216L), AbstractC166108Oq.A0P(AbstractC90034eV.A02(A06, 32.0f))), null, null, null, null, null, null, null, KDD.A0p(immutableList, 3), false));
        }
        if (immutableList.size() > 4) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), C5N9.A0Z(((int) ((i / 2.0f) + AbstractC90034eV.A02(A06, 48.0f))) | 9221401712017801216L), AbstractC166108Oq.A0P(AbstractC90034eV.A02(A06, 16.0f))), null, null, null, null, null, null, null, KDD.A0p(immutableList, 4), false));
        }
        A11.add(new C2LR(AbstractC23099Bah.A0J(c23j, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
