package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CBr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24665CBr extends AbstractC24801Rh {
    public C1HM A00;
    public C179318sW A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-934204771, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C57886Sg6(this, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), new Object[]{this.A01});
            C1Yw A04 = AbstractC46272aC.A04(AbstractC23093Bab.A0L(c2kw), new C58649StD(this, 96));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
