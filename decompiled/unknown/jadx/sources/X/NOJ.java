package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class NOJ extends AbstractC24801Rh {
    public C1Yw A00;
    public C48343O5p A01;
    public List A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        C48343O5p c48343O5p = this.A01;
        int A02 = AbstractC166118Or.A02(c2kw, c48343O5p.A01);
        c2kw.A0B(1371109042, 0);
        try {
            List list = this.A02;
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 25), new Object[]{c48343O5p, Boolean.valueOf(list.isEmpty())});
            int i = A04 + A02;
            int i2 = (A04 * 2) + A02;
            c2kw.A0B(1371109043, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new VQ1(this, i, 38), new Object[]{list, Integer.valueOf(i)});
            c2kw.A0B(1371109044, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(A17, 88));
            c2kw.A0B(1371109045, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C58007Si3(A0J, A17, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), new Object[]{A0J.getValue(), A17});
            c2kw.A0B(1371109046, 0);
            java.util.Set set = (java.util.Set) C2KY.A00(c2kw, new C57979Shb(A17, 87), new Object[]{A17});
            c2kw.A08();
            if (!(A172 instanceof Collection) || !A172.isEmpty()) {
                Iterator it = A172.iterator();
                while (it.hasNext()) {
                    if (!set.contains(((O5K) it.next()).A01.A01)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            c2kw.A0B(1371109047, 0);
            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1371109048, 0);
            AbstractC46222Zx.A00(c2kw, new C45152MnW(A0J, A17, 66), new Object[]{A17});
            c2kw.A08();
            c2kw.A0B(1371109049, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(31, set, handler, A0J, z), new Object[]{set, Boolean.valueOf(z)});
            c2kw.A08();
            return list.isEmpty() ? KD9.A0F() : AbstractC45134MnD.A0S(AbstractC166128Os.A0I(AbstractC23093Bab.A0N(), i2).A00(this.A00), new C50815POh(A172, this, A17, i, i2, A04, 2));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
