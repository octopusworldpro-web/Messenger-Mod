package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TPb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59676TPb extends AbstractC24801Rh {
    public List A00;
    public Function1 A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A00;
        if (list.isEmpty()) {
            return null;
        }
        c2kw.A0B(1279556065, 0);
        try {
            C02460Cn c02460Cn = (C02460Cn) C58641St3.A01(c2kw, this, new Object[0], 31);
            c2kw.A08();
            int A04 = AbstractC45134MnD.A04(c02460Cn);
            int A03 = AbstractC45134MnD.A03(c02460Cn);
            int size = list.size();
            if (size > 4) {
                size = 4;
            }
            int A01 = AbstractC57876Sfv.A01((size * 1.0f) / 2.0f);
            c2kw.A0B(1279556066, 0);
            InterfaceC108116kyV interfaceC108116kyV = (InterfaceC108116kyV) C2KY.A00(c2kw, PNP.A04(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1279556067, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 32), new Object[0]);
            int A032 = OYf.A03(c2kw, C2LC.A0E());
            C20441A3n c20441A3n = new C20441A3n();
            c20441A3n.A01 = A032;
            c20441A3n.A00 = size;
            c20441A3n.A02 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A0M = AbstractC23095Bad.A0M(C1Yw.A02, (A04 * A01) + ((A01 - 1) * 12) + 6);
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(list.subList(0, size)), new C92418fbr(92), new GXU(A06, size, this, A03, A04, 10));
            return new C131406jW(abstractC65064Vm4, c20441A3n, null, null, null, A0M, null, null, new C60170TdN(c25611Wa, c98354u7, interfaceC108116kyV, 0, A01, 0, z, z2), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
