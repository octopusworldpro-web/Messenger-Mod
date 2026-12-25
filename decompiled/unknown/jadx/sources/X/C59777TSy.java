package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59777TSy extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public C3E7 A02;
    public C58039SiZ A03;
    public EnumC60770TsS A04;
    public MigColorScheme A05;
    public Function1 A06;
    public boolean A07;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01e2  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC60773TsV enumC60773TsV;
        C43342Ky c43342Ky;
        int i;
        String A0H;
        String A0H2;
        int i2;
        C02460Cn A00;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(z ? c23j : AbstractC43162Ke.A00(c23j), C1Z2.A06(C2ZY.A08));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C58039SiZ c58039SiZ = this.A03;
        if (AbstractC213719y.A1X(c58039SiZ.A01, true) && this.A04 == EnumC60770TsS.A02) {
            C1Yw A07 = AbstractC46272aC.A07(c23j, new VS1(AbstractC57876Sfv.A0P(), this, 11), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H3 = C2a9.A0H(c2kw, 2132035324);
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0A;
            MigColorScheme migColorScheme = this.A05;
            C2a0 c2a0 = C2a0.A02;
            C2ZY c2zy = C2ZY.A05;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035323), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, this.A02, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035322), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, false, false, false, false, false));
            c43342Ky = new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
        } else if (c58039SiZ.A0E) {
            C57742wP A0P = AbstractC57876Sfv.A0P();
            EnumC60770TsS enumC60770TsS = this.A04;
            int ordinal = enumC60770TsS.ordinal();
            if (ordinal == 3) {
                A0H2 = C2a9.A0H(c2kw, 2132035335);
                i2 = 2132035334;
            } else if (ordinal == 4) {
                A0H2 = C2a9.A0H(c2kw, 2132035371);
                i2 = 2132035370;
            } else if (ordinal == 5) {
                A0H2 = C2a9.A0H(c2kw, 2132035348);
                i2 = 2132035347;
            } else if (ordinal != 6) {
                A00 = new C02460Cn("", "");
                String str = (String) A00.first;
                String str2 = (String) A00.second;
                int ordinal2 = enumC60770TsS.ordinal();
                C1Yw A072 = AbstractC46272aC.A07(c23j, new BNC(16, ordinal2 == 3 ? ordinal2 != 4 ? ordinal2 != 6 ? EnumC60773TsV.A0B : EnumC60773TsV.A0C : EnumC60773TsV.A0A : EnumC60773TsV.A09, A0P, this), 0.0f, 0.0f);
                if (!this.A07) {
                    A072 = AbstractC43162Ke.A00(c23j).A00(A072);
                }
                ArrayList A113 = AnonymousClass001.A11();
                C23I c23i2 = C23I.A0D;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0A;
                MigColorScheme migColorScheme2 = this.A05;
                C2a0 c2a02 = C2a0.A02;
                C2ZY c2zy2 = C2ZY.A05;
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy2)), c2a02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy2)), c2a02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, C23I.A04, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) new C43582Lz(null, null, new VUS(this, 38)), (C1Yw) null, c2a02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, C23I.A03, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035385), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, false, false, false, false, false));
                c43342Ky = new C43342Ky(A072, null, null, null, null, c2lp, null, null, A113, false);
            } else {
                A0H2 = C2a9.A0H(c2kw, 2132035387);
                i2 = 2132035386;
            }
            A00 = C02460Cn.A00(A0H2, C2a9.A0H(c2kw, i2));
            String str3 = (String) A00.first;
            String str22 = (String) A00.second;
            int ordinal22 = enumC60770TsS.ordinal();
            C1Yw A0722 = AbstractC46272aC.A07(c23j, new BNC(16, ordinal22 == 3 ? ordinal22 != 4 ? ordinal22 != 6 ? EnumC60773TsV.A0B : EnumC60773TsV.A0C : EnumC60773TsV.A0A : EnumC60773TsV.A09, A0P, this), 0.0f, 0.0f);
            if (!this.A07) {
            }
            ArrayList A1132 = AnonymousClass001.A11();
            C23I c23i22 = C23I.A0D;
            EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0A;
            MigColorScheme migColorScheme22 = this.A05;
            C2a0 c2a022 = C2a0.A02;
            C2ZY c2zy22 = C2ZY.A05;
            A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy22)), c2a022, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv22, (InterfaceC108139kzS) null, c23i22, migColorScheme22, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy22)), c2a022, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv22, (InterfaceC108139kzS) null, C23I.A04, migColorScheme22, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str22, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) new C43582Lz(null, null, new VUS(this, 38)), (C1Yw) null, c2a022, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, C23I.A03, migColorScheme22, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035385), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, false, false, false, false, false));
            c43342Ky = new C43342Ky(A0722, null, null, null, null, c2lp, null, null, A1132, false);
        } else {
            EnumC60770TsS enumC60770TsS2 = this.A04;
            C57742wP A0P2 = AbstractC57876Sfv.A0P();
            int A03 = C4NB.A03(enumC60770TsS2, 0);
            switch (A03) {
                case 0:
                    enumC60773TsV = EnumC60773TsV.A03;
                    break;
                case 1:
                case 2:
                default:
                    enumC60773TsV = EnumC60773TsV.A04;
                    break;
                case 3:
                    enumC60773TsV = EnumC60773TsV.A05;
                    break;
                case 4:
                    enumC60773TsV = EnumC60773TsV.A07;
                    break;
                case 5:
                    enumC60773TsV = EnumC60773TsV.A06;
                    break;
                case 6:
                    enumC60773TsV = EnumC60773TsV.A08;
                    break;
            }
            C1Yw A073 = AbstractC46272aC.A07(c23j, new C64190VUp(18, enumC60770TsS2, A0P2, this, enumC60773TsV), 0.0f, 0.0f);
            if (A03 == 0) {
                ArrayList A114 = AnonymousClass001.A11();
                String A0H4 = C2a9.A0H(c2kw, 2132035326);
                C23I c23i3 = C23I.A0D;
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0A;
                C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0Z());
                MigColorScheme migColorScheme3 = this.A05;
                C2a0 c2a03 = C2a0.A02;
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0S, c2a03, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv3, (InterfaceC108139kzS) null, c23i3, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a03, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv3, (InterfaceC108139kzS) null, C23I.A04, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035325), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                c43342Ky = new C43342Ky(A073, null, null, null, null, null, null, null, A114, false);
            } else if (A03 == 1) {
                ArrayList A115 = AnonymousClass001.A11();
                String A0H5 = C2a9.A0H(c2kw, 2132035330);
                C23I c23i4 = C23I.A0D;
                EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0A;
                C1Yw A0S2 = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0Z());
                MigColorScheme migColorScheme4 = this.A05;
                C2a0 c2a04 = C2a0.A02;
                A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0S2, c2a04, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv4, (InterfaceC108139kzS) null, c23i4, migColorScheme4, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H5, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a04, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv4, (InterfaceC108139kzS) null, C23I.A04, migColorScheme4, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035329), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                c43342Ky = new C43342Ky(A073, null, null, null, null, null, null, null, A115, false);
            } else if (A03 != 2) {
                if (!this.A07) {
                    A073 = AbstractC43162Ke.A00(c23j).A00(A073);
                }
                ArrayList A116 = AnonymousClass001.A11();
                String A0H6 = C2a9.A0H(c2kw, 2132035356);
                C23I c23i5 = C23I.A0D;
                EnumC43312Kv enumC43312Kv5 = EnumC43312Kv.A0A;
                C1Yw A0S3 = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0Z());
                MigColorScheme migColorScheme5 = this.A05;
                C2a0 c2a05 = C2a0.A02;
                A116.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0S3, c2a05, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv5, (InterfaceC108139kzS) null, c23i5, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                if (A03 == 3) {
                    i = 2132035336;
                } else if (A03 == 4) {
                    i = 2132035372;
                } else if (A03 == 5) {
                    i = 2132035349;
                } else if (A03 != 6) {
                    A0H = "";
                    A116.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a05, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv5, (InterfaceC108139kzS) null, C23I.A04, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                    c43342Ky = new C43342Ky(A073, null, null, null, null, c2lp, null, null, A116, false);
                } else {
                    i = 2132035386;
                }
                A0H = C2a9.A0H(c2kw, i);
                A116.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a05, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv5, (InterfaceC108139kzS) null, C23I.A04, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                c43342Ky = new C43342Ky(A073, null, null, null, null, c2lp, null, null, A116, false);
            } else {
                ArrayList A117 = AnonymousClass001.A11();
                String A0H7 = C2a9.A0H(c2kw, 2132035344);
                C23I c23i6 = C23I.A0D;
                C1Yw A0S4 = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0Z());
                EnumC43312Kv enumC43312Kv6 = EnumC43312Kv.A0A;
                MigColorScheme migColorScheme6 = this.A05;
                C2a0 c2a06 = C2a0.A02;
                A117.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0S4, c2a06, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv6, (InterfaceC108139kzS) null, c23i6, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H7, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                A117.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a06, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv6, (InterfaceC108139kzS) null, C23I.A04, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035345), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                c43342Ky = new C43342Ky(A073, null, null, null, null, null, null, null, A117, false);
            }
        }
        A11.add(c43342Ky);
        return new C43342Ky(A0X, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
