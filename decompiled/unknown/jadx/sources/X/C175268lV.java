package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175268lV implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C176158mw c176158mw = (C176158mw) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176158mw);
        CharSequence charSequence = c176158mw.A02;
        boolean z = c176158mw.A03;
        MigColorScheme migColorScheme = c176158mw.A01;
        return new C24988COc(fbUserSession, AbstractC43162Ke.A02(C1Yw.A02), c176158mw.A00, migColorScheme, charSequence, z);
    }

    @Override // X.BSL
    public Class Db8() {
        return C176158mw.class;
    }
}
