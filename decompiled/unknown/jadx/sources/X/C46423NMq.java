package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NMq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46423NMq extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A0E = C2LC.A0E();
        C1Yw A0z = AbstractC43162Ke.A0z(c23j, C5N9.A0Z(A0E), AbstractC23095Bad.A0m(), C5N9.A0Z(A0E), C5N9.A0Z(A0E));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, this.A00);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        Float A0i = AbstractC166108Oq.A0i();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        Function0 function0 = this.A02;
        if (function0 != null) {
            String A0H2 = C2a9.A0H(c2kw, 2132036938);
            A11.add(new C25026CPo(null, null, new C43582Lz(null, null, KD9.A0w(function0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)), C23K.A0N(AbstractC23096Bae.A0N(c23j, A0E), AbstractC23095Bad.A0k()), C9q9.A03, C8UT.A02, migColorScheme, A0H2, null, C0PC.A00, Integer.MIN_VALUE, true));
        }
        return new C2LR(A0z, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
