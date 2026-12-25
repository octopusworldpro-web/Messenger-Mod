package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KjX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40884KjX extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public List A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23095Bad.A0f());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132026745);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A02;
        ArrayList A10 = AbstractC23095Bad.A10(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false), A11);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        boolean z = c04z.A0U;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C49288OhS c49288OhS = new C49288OhS(c25611Wa);
        List<LKR> list = this.A05;
        if (list != null) {
            for (LKR lkr : list) {
                String str = lkr.A03;
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme2 = this.A02;
                String str2 = this.A03;
                String str3 = this.A04;
                ThreadKey threadKey = this.A01;
                C65054Vlt.A17(fbUserSession, 0);
                C67805WxM c67805WxM = new C67805WxM();
                c67805WxM.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213719y.A1E(migColorScheme2, str2, str3);
                C41205KpH c41205KpH = new C41205KpH();
                c41205KpH.A00 = fbUserSession;
                c41205KpH.A01 = lkr;
                c41205KpH.A04 = migColorScheme2;
                c41205KpH.A05 = str2;
                c41205KpH.A06 = str3;
                c41205KpH.A03 = threadKey;
                c41205KpH.A02 = c67805WxM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C49288OhS.A00(c41205KpH, c49288OhS, str, false, false);
            }
        }
        A10.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0M, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A10, false));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
