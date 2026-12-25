package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Knj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41110Knj extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42585Lg3 A01;
    public MigColorScheme A02;
    public String A03;
    public List A04;
    public boolean A05;
    public boolean A06;

    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C42623Lgs c42623Lgs, int i) {
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        String str = c42623Lgs.A01;
        C1Yw A0T = C23K.A0T(C2LX.A09(C2LX.A07(A0o, str), "android.widget.RadioButton").A01(new C61673Ad(C2LY.A0A, new VRJ(c42623Lgs, 19))), new C64111VRn(this, i, 0));
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A02 = AbstractC46112Zk.A02(c23j);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A02, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C40607Kf1 A08 = C41303Kqt.A08(interfaceC65031VlT.BXp());
        A08.A28(fbUserSession);
        A08.A01.A03 = Boolean.valueOf(c42623Lgs.A00);
        A08.A29(migColorScheme);
        A08.A25(true);
        A08.A1r("android.widget.RadioButton");
        A08.A1x(true);
        C2L3.A00(A08, AbstractC43162Ke.A0U(c23j, C1Z2.A06(c2zy)));
        A08.A1M(new C43582Lz(null, null, new C64111VRn(this, i, 1)));
        C41303Kqt A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x00a2, code lost:
    
        if (r54.A06 != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable c43342Ky;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A06;
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C24004Bsb A08 = C24003Bsa.A08(c25611Wa);
        MigColorScheme migColorScheme = this.A02;
        A08.A2A(migColorScheme);
        A08.A2C(C2a9.A0H(c2kw, 2132034113));
        A08.A29(ViewOnClickListenerC43376LzG.A00(this, 20));
        A112.add(A08.A26());
        String str = this.A03;
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A02(A0M), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
        A082.A2A(this.A02);
        A082.A2C(C2a9.A0H(c2kw, 2132034114));
        A082.A29(ViewOnClickListenerC43376LzG.A00(this, 19));
        boolean z = this.A05;
        A082.A25(z);
        A112.add(A082.A26());
        A11.add(new C2LR(A0M, null, null, null, null, null, c2lp, null, null, A112, false));
        MigColorScheme migColorScheme2 = this.A02;
        C65054Vlt.A13(migColorScheme2);
        A11.add(new C50772ix(null, null, A0M, null, MCL.A00, new MCP(c2kw, this, 3), new C63014Usl(this, 1), null, new C50692ip(migColorScheme2), null, null, null, 6, false, false, false, false, false));
        if (this.A04.isEmpty() && this.A06) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(AbstractC46112Zk.A0R(A0M, c2lq), 75.0f), null, Float.valueOf(1.0f), null, null);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132034121);
            C23I c23i2 = C23I.A0C;
            MigColorScheme migColorScheme3 = this.A02;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
            String A0H2 = C2a9.A0H(c2kw, 2132034120);
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(A0M, C2ZY.A04), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A09, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp2, null, null, A113, false));
        } else {
            FbUserSession fbUserSession = this.A00;
            int i = 0;
            if (this.A06) {
                KJ7 kj7 = new KJ7(this, 4);
                long A09 = AbstractC166118Or.A09();
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0U;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                for (Object obj : this.A04) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A0R.A02(A06(fbUserSession, A0R, (C42623Lgs) obj, i), Integer.valueOf(i));
                    i = i2;
                }
                c43342Ky = new C131406jW(null, null, null, kj7, null, A0M, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
                A11.add(c43342Ky);
            } else {
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj2 : this.A04) {
                    int i3 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A114.add(A06(fbUserSession, c2kw, (C42623Lgs) obj2, i));
                    i = i3;
                }
                c43342Ky = new C43342Ky(A0M, null, null, null, null, null, null, null, A114, false);
                A11.add(c43342Ky);
            }
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
