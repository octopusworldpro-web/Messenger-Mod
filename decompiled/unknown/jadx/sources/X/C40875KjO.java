package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KjO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40875KjO extends AbstractC24801Rh {
    public android.net.Uri A00;
    public FbUserSession A01;
    public AnonymousClass235 A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, C1Z2.A06(C2ZY.A06), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        AnonymousClass235 anonymousClass235 = this.A02;
        MigColorScheme migColorScheme = this.A03;
        A11.add(new C41087KnM(fbUserSession, anonymousClass235, new C44234MVp(this.A05), M76.A00, migColorScheme, false));
        A11.add(new C41036KmX(this.A00, anonymousClass235, migColorScheme));
        A11.add(new QRR(migColorScheme, C2a9.A0H(c2kw, 2132035195)));
        String A0J = C2a9.A0J(c2kw, this.A04, 2132035194);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme2 = this.A03;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0c(A0M, AbstractC23098Bag.A0Z(), C1Z2.A06(c2zy)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}
