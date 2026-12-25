package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NMZ extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Float f;
        float f2;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(613136805, 0);
        try {
            String str2 = this.A02;
            MigColorScheme migColorScheme = this.A00;
            O0q o0q = (O0q) C2KY.A00(c2kw, new C50770PMo(this, 0), new Object[]{str2, migColorScheme});
            c2kw.A08();
            c2kw.A0B(613136806, 0);
            C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A0m, objArr);
            C02460Cn c02460Cn = (C02460Cn) A0K.getValue();
            if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, o0q.A01)) {
                UTY uty = UTY.A00;
                String str3 = o0q.A01;
                synchronized (uty) {
                    C65054Vlt.A17(str3, 0);
                    f = (Float) UTY.A01.get(str3);
                }
            } else {
                f = Float.valueOf(AbstractC213519w.A01(c02460Cn.second));
            }
            c2kw.A0B(613136807, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64119VRv(o0q, A0K, 0));
            c2kw.A0B(613136808, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
            c2kw.A0B(613136809, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(A0M, 19));
            Object A0L = c2kw.A0E.A0L(InterfaceC64402Vb9.class);
            c2kw.A0B(613136810, 0);
            Function0 A00 = AbstractC46132Zo.A00(c2kw, new VN1(A0L, 3));
            if (AbstractC45135MnE.A1X(c2kw, A0M)) {
                if (migColorScheme == null || (str = this.A01) == null) {
                    return null;
                }
                C23I c23i = C23I.A02;
                return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
            }
            C23J c23j = C1Yw.A02;
            String str4 = AbstractC28954EgJ.A00;
            if (f != null) {
                f2 = f.floatValue();
                if (f2 > 640.0f) {
                    f2 = 640.0f;
                }
            } else {
                f2 = 160.0f;
            }
            C1Yw A0T = KDB.A0T(c23j, f2);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            AbstractC166118Or.A17(1, 2, A1A, A0z, A00);
            NYD nyd = new NYD();
            nyd.A01 = o0q;
            nyd.A04 = A1A;
            nyd.A03 = A0z;
            nyd.A02 = A00;
            nyd.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nyd);
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
