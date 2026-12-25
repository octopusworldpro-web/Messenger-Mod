package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NNu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46453NNu extends AbstractC24801Rh {
    public InterfaceC50885PQz A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC50885PQz interfaceC50885PQz : this.A02) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c()), new PPI(this, interfaceC50885PQz, 14));
            ArrayList A112 = AnonymousClass001.A11();
            String A00 = AbstractC48401O7z.A00(c2kw, interfaceC50885PQz);
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A01;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            if (interfaceC50885PQz.equals(this.A00)) {
                A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A05, null, EnumC43222Km.A02, migColorScheme));
            }
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}
