package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUJ extends AbstractC24801Rh {
    public InterfaceC70956YaO A00;
    public MigColorScheme A01;

    private final C1HM A06(X01 x01) {
        String str = x01.A03;
        if (str != null) {
            C51192jn c51192jn = TWJ.A04;
            C1Yw A03 = C2LX.A03(AbstractC23097Baf.A0O(C1Yw.A02));
            TWJ twj = new TWJ();
            twj.A01 = str;
            twj.A02 = false;
            twj.A00 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return twj;
        }
        String str2 = x01.A02;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC23097Baf.A0O(C1Yw.A02), C1Z2.A06(C2ZY.A05));
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A0E;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, c23i, this.A01, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0X, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        X01 x01;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC70956YaO interfaceC70956YaO = this.A00;
        boolean z = interfaceC70956YaO instanceof C69692XtJ;
        c2kw.A0B(97355584, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC23093Bab.A10(56));
            c2kw.A0B(97355585, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(A0J, 24, z), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            if (C65054Vlt.areEqual(interfaceC70956YaO, C69693XtK.A00)) {
                return KD9.A0F();
            }
            if (interfaceC70956YaO instanceof C69691XtI) {
                x01 = ((C69691XtI) interfaceC70956YaO).A00;
            } else {
                if (!z) {
                    throw AbstractC213519w.A1A();
                }
                boolean A1S = AbstractC166128Os.A1S(A0J);
                x01 = ((C69692XtJ) interfaceC70956YaO).A00;
                if (A1S) {
                    C23J c23j = C1Yw.A02;
                    C1Yw A0C = C23K.A0C(AbstractC23097Baf.A0O(c23j), 0.4f);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(A06(x01));
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new TWN(null, EnumC43222Km.A02, this.A01, null));
                    A11.add(new C43342Ky(A0F, null, null, null, c2lq, c2lp, null, null, A112, false));
                    return new C43342Ky(A0C, null, null, null, null, null, null, null, A11, false);
                }
            }
            return A06(x01);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
