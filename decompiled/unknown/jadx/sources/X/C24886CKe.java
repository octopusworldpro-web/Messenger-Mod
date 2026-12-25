package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CKe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24886CKe extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC57865Sfj A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A00;
        boolean A0x = AnonymousClass002.A0x(i);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0J = AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 76);
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A0E = C2LC.A0E();
        C1Yw A00 = C27289Dpl.A00(C2LX.A09(AbstractC43162Ke.A0j(A0J, A0g, C5N9.A0Z(A0E)), "android.widget.Button"), this, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A02;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A03;
        Cu0 cu0 = Cu0.A02;
        Float A0K = AbstractC213619x.A0K();
        A11.add(new C59908TXz(fbUserSession, AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), cu0, migColorScheme, null, interfaceC57865Sfj, "MarketplaceInboxAccordionListing"));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), A0E);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A04;
        C23I c23i2 = A0x ? C23I.A0D : C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        if (A0x) {
            A0H = C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886341, i);
            c23i = C23I.A03;
        } else {
            A0H = C2a9.A0H(c2kw, 2132028550);
            c23i = C23I.A02;
            enumC43312Kv = EnumC43312Kv.A0D;
        }
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, A112, false));
        C2LP c2lp = C2LP.A02;
        C1Yw A09 = C2LX.A09(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), C2LC.A0B()), C2LC.A0f(41)), "android.widget.Button");
        boolean z = this.A07;
        C1Yw A002 = C27289Dpl.A00(C2LX.A07(A09, C2a9.A0J(c2kw, str, z ? 2132028548 : 2132028552)), this, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H3 = C2a9.A0H(c2kw, z ? 2132028547 : 2132028551);
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) ((z || A0x) ? EnumC43312Kv.A09 : EnumC43312Kv.A0D), C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
