package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198379oA implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198389oB c198389oB = (C198389oB) interfaceC22809BPp;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c25611Wa);
        int A05 = AbstractC166118Or.A05(c198389oB, c176478nS);
        CharSequence charSequence = c198389oB.A01;
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = c198389oB.A00;
        boolean z = c176478nS.A04;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0T(C2LX.A07(C2LX.A09(AbstractC43162Ke.A0D(C23K.A0N(C1Yw.A02, C5N9.A0Z(C2LC.A09())), C2LC.A0C()), "android.widget.Button"), c198389oB.A02), new C45197MoG(c198389oB, 10)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, A05, -1, 0, z, false, A1N, false, false, false, false);
    }

    @Override // X.BSO
    public Class Db8() {
        return C198389oB.class;
    }
}
