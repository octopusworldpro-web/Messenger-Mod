package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TWE extends AbstractC24801Rh {
    public static final List A03 = AbstractC65056Vlv.A19(UF6.A01.entrySet());
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A07;
        long A0E = C2LC.A0E();
        long A09 = C2LC.A09();
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, C5N9.A0Z(A09), C5N9.A0Z(A0E));
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            String A0q = AnonymousClass001.A0q(A1B);
            if ("SUPPORT".equals(key)) {
                C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0O(A0M, A09), new C45368MrD(A0q, this, 28));
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC23097Baf.A12(C2a9.A0E(c2kw, 2132476178), AbstractC57878Sfx.A0Y(A0M, 28), A113);
                A112.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
            } else {
                C23I c23i = C23I.A07;
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0T(AbstractC23096Bae.A0O(A0M, A09), new C45368MrD(A0q, this, 29)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, this.A00, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0q, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
        }
        A11.add(new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A112, false));
        List<U6A> list = this.A01;
        if (!list.isEmpty()) {
            AbstractC23095Bad.A1R(null, this.A00, A11, 0);
            for (U6A u6a : list) {
                String str = u6a.A00;
                C23I c23i2 = C23I.A02;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(AbstractC23096Bae.A0U(A0M, AbstractC23095Bad.A0i(), C2LC.A0F()), u6a, 93), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i2, this.A00, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
