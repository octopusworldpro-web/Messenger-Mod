package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.9pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198919pr implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198929ps c198929ps = (C198929ps) interfaceC22807BPn;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, c25611Wa, c198929ps);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = c198929ps.A01;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = c198929ps.A00;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1Y, false, A1Y, false, false, false, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.BSM
    public Class Db8() {
        return C198929ps.class;
    }
}
