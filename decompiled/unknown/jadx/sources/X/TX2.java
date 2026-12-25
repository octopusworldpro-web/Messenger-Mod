package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TX2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public UQ9 A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public Function1 A04;

    public TX2(FbUserSession fbUserSession, UQ9 uq9, MigColorScheme migColorScheme, CharSequence charSequence, Function1 function1) {
        AbstractC213719y.A1F(fbUserSession, charSequence, migColorScheme);
        this.A00 = fbUserSession;
        this.A01 = uq9;
        this.A03 = charSequence;
        this.A02 = migColorScheme;
        this.A04 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC23095Bad.A0S(c23j, 80);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        ArrayList A112 = AnonymousClass001.A11();
        UQ9 uq9 = this.A01;
        UserKey userKey = uq9.A00;
        MigColorScheme migColorScheme = this.A02;
        FbUserSession fbUserSession = this.A00;
        String str = uq9.A02;
        C56662uH c56662uH = AbstractC56652uG.A0C;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A112.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, str, "HomebaseHouseholdPickerSelectedTile", null, 0, false, false, false));
        Function1 function1 = this.A04;
        if (function1 != null) {
            C59666TOr c59666TOr = new C59666TOr();
            c59666TOr.A00 = uq9;
            c59666TOr.A01 = migColorScheme;
            c59666TOr.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c59666TOr);
        }
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        CharSequence charSequence = this.A03;
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A0N = AbstractC23098Bag.A0N(c23j, C2ZY.A07);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0N, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0S, null, null, null, A0d, null, null, null, A11, false);
    }
}
