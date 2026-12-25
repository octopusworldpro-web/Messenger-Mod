package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSL extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c50822j3;
        C65054Vlt.A17(c2kw, 0);
        boolean isEmpty = this.A03.isEmpty();
        Float valueOf = Float.valueOf(1.0f);
        if (!isEmpty) {
            InterfaceC102348j4H interfaceC102348j4H = this.A05;
            C1Yw A00 = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, valueOf, null).A00(this.A01);
            C50786PNe c50786PNe = new C50786PNe(this, 1);
            long A09 = AbstractC166118Or.A09();
            return AbstractC48937OaE.A00(c2kw, A00, null, null, c50786PNe, interfaceC102348j4H, null, null, 1, A09, A09, false, true, false, true, false, true);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A002 = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(C1Yw.A02, null, valueOf, null, null), C2LC.A0Q()).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A06) {
            c50822j3 = new TWN(null, EnumC43222Km.A02, this.A02, null);
        } else {
            String A0H = C2a9.A0H(c2kw, 2132020990);
            C23I c23i = C23I.A02;
            c50822j3 = new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, this.A02, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
        }
        A11.add(c50822j3);
        return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
