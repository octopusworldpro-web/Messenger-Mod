package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CEp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24741CEp extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A0H = AbstractC43162Ke.A0H(c23j, AbstractC23095Bad.A0l());
        C2LQ c2lq = C2LQ.A07;
        long A0E = C2LC.A0E();
        C1Yw A0O = AbstractC23096Bae.A0O(c23j, A0E);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A02;
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String str2 = this.A01;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A06()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        A11.add(new C23936BrL(new C43582Lz(null, null, new VRD(this, 62)), AbstractC23096Bae.A0N(c23j, A0E), EnumC197129ls.A03, migColorScheme, null, true, false));
        return new CNH(new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false), A0H, migColorScheme, false);
    }
}
