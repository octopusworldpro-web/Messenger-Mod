package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NOs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46477NOs extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public InterfaceC50862PQc A02;
    public MigColorScheme A03;
    public Function0 A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        C65054Vlt.A17(c2kw, 0);
        int A00 = O7X.A00(O7Y.A00(this.A02));
        if (A00 == 0) {
            return KD9.A0F();
        }
        C25631Wc c25631Wc = c2kw.A0E.A0E;
        String A0B = c25631Wc.A0B(2131886267, A00, Integer.valueOf(A00));
        if (A0B == null) {
            A0B = "";
        }
        String A0A = c25631Wc.A0A(2132025548);
        String str = A0A != null ? A0A : "";
        C1Yw c1Yw = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A002 = c1Yw.A00(C23K.A0G(AbstractC43162Ke.A02(c23j), this.A00));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0f = AbstractC23095Bad.A0f();
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0o = AbstractC43162Ke.A0o(KDA.A0H(AbstractC46112Zk.A0Q(A02, null, A0i, null, null), 52), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m());
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A02;
        Object[] objArr8 = objArr7 == true ? 1 : 0;
        Object[] objArr9 = objArr6 == true ? 1 : 0;
        Object[] objArr10 = objArr5 == true ? 1 : 0;
        Object[] objArr11 = objArr4 == true ? 1 : 0;
        Object[] objArr12 = objArr3 == true ? 1 : 0;
        Object[] objArr13 = objArr2 == true ? 1 : 0;
        Object[] objArr14 = objArr == true ? 1 : 0;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) (0 == true ? 1 : 0), (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) A0B, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), 0.0f, i, (int) objArr8, (int) objArr9, -16, 125, (boolean) objArr10, (boolean) objArr11, (boolean) objArr12, (boolean) objArr13, (boolean) objArr14));
        A112.add(new CPR(null, new C43582Lz(null, null, new VRD(this, 50)), AbstractC43162Ke.A09(c23j, C2LC.A0K()), C9q9.A03, C8UT.A02, migColorScheme, str, str, true));
        A11.add(new C2LR(A0o, A0f, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
    }
}
