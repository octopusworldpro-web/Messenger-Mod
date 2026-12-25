package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QSA extends AbstractC24801Rh {
    public static final C1Yw A02 = C2LX.A01(C1Yw.A02);
    public final C54484QxS A00;
    public final MigColorScheme A01;

    public QSA(C54484QxS c54484QxS, MigColorScheme migColorScheme) {
        this.A01 = migColorScheme;
        this.A00 = c54484QxS;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C54484QxS c54484QxS = this.A00;
        Function0 function0 = c54484QxS.A02;
        boolean A10 = AnonymousClass002.A10(function0);
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C23K.A0e(C2LX.A09(AbstractC43162Ke.A0o(AbstractC46112Zk.A02(c23j), AbstractC23098Bag.A0a(), AbstractC23095Bad.A0m()), "android.widget.Button"), A10).A00(function0 != null ? C23K.A0T(c23j, new C58649StD(function0, 176)) : null);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw c1Yw = A02;
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = c54484QxS.A00;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        MigColorScheme migColorScheme = this.A01;
        A112.add(new C90454fJ(enumC34541qG, enumC90404fE, null, null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, null, C0PC.A00, A10));
        A11.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A112, false));
        String str = c54484QxS.A01;
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = A10 ? EnumC43312Kv.A0B : EnumC43312Kv.A07;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Float valueOf = Float.valueOf(1.0f);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A00, A0c, null, null, null, c2lq, null, null, null, A11, false);
    }
}
