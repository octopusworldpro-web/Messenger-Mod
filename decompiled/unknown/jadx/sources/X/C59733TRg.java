package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TRg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59733TRg extends AbstractC24801Rh {
    public FbUserSession A00;
    public UQ9 A01;
    public MigColorScheme A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC43222Km enumC43222Km;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1319559827, 0);
        try {
            Function1 A00 = VVE.A00(c2kw, this, 59);
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0M()), AbstractC23095Bad.A0g());
            C2LQ c2lq = C2LQ.A04;
            C1Yw A02 = C23K.A02(C2a9.A0C(c2kw), C23K.A0T(A0V, A00));
            ArrayList A11 = AnonymousClass001.A11();
            UQ9 uq9 = this.A01;
            UserKey userKey = uq9.A00;
            MigColorScheme migColorScheme = this.A02;
            FbUserSession fbUserSession = this.A00;
            String str = uq9.A02;
            C56662uH c56662uH = AbstractC56652uG.A0B;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A11.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, str, "HomebaseHouseholdPickerSuggestionRow", null, 0, false, false, false));
            C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0c());
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A04;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            boolean z = uq9.A03;
            if (!z) {
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132026578), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
            boolean z2 = this.A05;
            EnumC34401pt enumC34401pt = (z2 && z) ? EnumC34401pt.A1p : EnumC34401pt.A1z;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            if (!z) {
                enumC43222Km = EnumC43222Km.A0G;
            } else {
                if (z2) {
                    enumC43222Km = EnumC43222Km.A02;
                    num = C0PC.A01;
                    A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, null, enumC43222Km, migColorScheme, num));
                    return new C2LR(A02, null, null, null, null, c2lq, null, null, null, A11, false);
                }
                enumC43222Km = EnumC43222Km.A0K;
            }
            num = C0PC.A00;
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, null, enumC43222Km, migColorScheme, num));
            return new C2LR(A02, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
