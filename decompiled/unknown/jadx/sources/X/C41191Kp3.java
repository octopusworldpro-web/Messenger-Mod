package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;
import java.util.ArrayList;

/* renamed from: X.Kp3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41191Kp3 extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final NotePrompt A01;
    public final FbUserSession A02;
    public final boolean A03;

    public C41191Kp3(FbUserSession fbUserSession, MigColorScheme migColorScheme, NotePrompt notePrompt, boolean z) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = migColorScheme;
        this.A01 = notePrompt;
        this.A03 = z;
    }

    private final String A06(InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        C4R8 c4r8 = (C4R8) C57822wX.A01(32796);
        C4RA c4ra = C4RA.A0G;
        NotePrompt notePrompt = this.A01;
        String Az6 = c4r8.Az6(c4ra, notePrompt.A01 * 1000);
        return z ? C2a9.A0J(interfaceC65031VlT, Az6, 2132034200) : AbstractC23095Bad.A0z(interfaceC65031VlT, notePrompt.A06.A04(), Az6, 2132034199);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0O = C2LC.A0O();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A10(A0M, C5N9.A0Z(A0O), C5N9.A0Z(A0O), null, null, null, null, null), null, null, Float.valueOf(0.0f), null);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        String str = this.A01.A08;
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        String A0u = C5NA.A0u(AbstractC23093Bab.A06(c2kw), str, 2132034170);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) A0u, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, true));
        boolean z = this.A03;
        String A06 = A06(c2kw, z);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A06, (CharSequence) null, (CharSequence) A06(c2kw, z), 0.0f, 0, 0, 0, -272, 31, false, false, false, false, true));
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }
}
