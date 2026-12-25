package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TPk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59685TPk extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64559Vdj A01;
    public InterfaceC27615Dvv A02;
    public InterfaceC27615Dvv A03;

    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2144649677, 0);
        try {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC89664di.A01(c2kw, this.A02);
            c2kw.A08();
            InterfaceC27615Dvv interfaceC27615Dvv = this.A03;
            if (interfaceC27615Dvv != null) {
                c2kw.A0A(2144649678);
                C89504dR c89504dR = (C89504dR) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                if (c89504dR != null) {
                    num = Integer.valueOf(c89504dR.A00);
                    C23J c23j = C1Yw.A02;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                    long A0G = C2LC.A0G();
                    C1Yw A0n = AbstractC43162Ke.A0n(A0Q, C5N9.A0Z(A0G), num != null ? AbstractC166128Os.A0P(num.intValue()) : null);
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC23095Bad.A18(C4YX.A02(c2kw.A0E, 2132541664), ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)), A11, true);
                    String A0H = C2a9.A0H(c2kw, 2132020903);
                    C23I c23i = C23I.A08;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                    C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0G);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                    EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                    A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(AbstractC43162Ke.A0B(c23j, C2LC.A0f(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)), C2ZY.A05), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132020902), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 79)), AbstractC23098Bag.A0N(c23j, C2ZY.A04), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132020901), null, true));
                    return new C43342Ky(A0n, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
            }
            num = null;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null);
            long A0G2 = C2LC.A0G();
            C1Yw A0n2 = AbstractC43162Ke.A0n(A0Q2, C5N9.A0Z(A0G2), num != null ? AbstractC166128Os.A0P(num.intValue()) : null);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23095Bad.A18(C4YX.A02(c2kw.A0E, 2132541664), ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j2, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)), A112, true);
            String A0H2 = C2a9.A0H(c2kw, 2132020903);
            C23I c23i2 = C23I.A08;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0I2 = AbstractC23096Bae.A0I(c23j2, A0G2);
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
            EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, A0I2, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, AbstractC23098Bag.A0N(AbstractC43162Ke.A0B(c23j2, C2LC.A0f(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)), C2ZY.A05), (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132020902), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 79)), AbstractC23098Bag.A0N(c23j2, C2ZY.A04), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132020901), null, true));
            return new C43342Ky(A0n2, null, null, null, c2lq2, c2lp2, null, null, A112, false);
        } finally {
            c2kw.A08();
        }
    }
}
