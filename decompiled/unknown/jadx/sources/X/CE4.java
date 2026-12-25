package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CE4 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A00;
        int GAC = migColorScheme.GAC(EnumC34091pM.A0H);
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        C1Yw A0G2 = C23K.A0G(AbstractC43162Ke.A0W(c23j, C5N9.A0Z(A0G)), GAC);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132039339);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(c23j, A0G), C2LC.A08()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132039338);
        C23I c23i2 = C23I.A02;
        A11.add(AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC23097Baf.A0p(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(c23j, A0G), C2LC.A0H()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false), A11), null), new DpJ(this, 8)));
        return new C43342Ky(A0G2, null, null, null, null, null, null, null, A11, false);
    }
}
