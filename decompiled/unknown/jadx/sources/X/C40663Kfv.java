package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kfv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40663Kfv extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A0G));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
        String str = this.A01;
        C23I c23i = C23I.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c23j, A0G), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(A0X, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
