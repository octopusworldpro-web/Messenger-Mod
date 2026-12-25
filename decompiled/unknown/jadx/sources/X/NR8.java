package X;

import android.text.Layout;
import android.text.TextUtils;
import android.text.format.DateFormat;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NR8 extends AbstractC24801Rh {
    public C48375O6w A00;
    public MigColorScheme A01;
    public Locale A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003d, code lost:
    
        if (r1.A0A == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01cd  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        boolean is24HourFormat = DateFormat.is24HourFormat(AbstractC45133MnC.A08(c2kw));
        c2kw.A0B(322804932, 0);
        try {
            C48375O6w c48375O6w = this.A00;
            Long valueOf = Long.valueOf(c48375O6w.A00);
            Locale locale = this.A02;
            String A0o = AbstractC45135MnE.A0o(c2kw, new C58573Sru(12, this, is24HourFormat), new Object[]{valueOf, locale, Boolean.valueOf(is24HourFormat)});
            boolean z = this.A07;
            String A0H = C2a9.A0H(c2kw, 2132041651);
            if (!z) {
                if (c48375O6w.A09) {
                    str = C2a9.A0H(c2kw, 2132041665);
                } else if (A0o != null) {
                    str = C2a9.A0J(c2kw, C203189zG.A04(locale).A05(A0o), 2132041666);
                }
                MigColorScheme migColorScheme = this.A01;
                int GAC = migColorScheme.GAC(EnumC34091pM.A0G);
                C1Yw c1Yw = C1Yw.A02;
                if (this.A04 != null) {
                    C1Yw A0O = AbstractC23093Bab.A0O(c1Yw);
                    boolean z2 = this.A05;
                    c1Yw = AbstractC23096Bae.A0W(C23K.A0g(A0O, z2), this, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                    if (z2) {
                        c1Yw = C23K.A0G(c1Yw, GAC);
                    }
                }
                C1Yw A00 = c1Yw.A00(O9H.A00(c2kw, this.A03));
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0o2 = AbstractC43162Ke.A0o(AbstractC46112Zk.A02(c1Yw), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m());
                if (str == null) {
                    str3 = c48375O6w.A06;
                    str2 = AbstractC23095Bad.A0z(c2kw, str3, str, 2132041664);
                } else {
                    str2 = c48375O6w.A06;
                    str3 = str2;
                }
                C1Yw A07 = C2LX.A07(A0o2, str2);
                String str4 = null;
                if (z) {
                    str4 = A0H;
                }
                C1Yw A002 = C2LX.A02(C2LX.A08(A07, str4)).A00(A00);
                ArrayList A11 = AnonymousClass001.A11();
                String str5 = c48375O6w.A01;
                String str6 = c48375O6w.A07;
                C23I c23i = C23I.A0C;
                long A0D = C2LC.A0D();
                String A03 = this.A06 ? OZP.A03(migColorScheme, c48375O6w.A04, c48375O6w.A05) : null;
                long A072 = C2LC.A07();
                C1Yw A032 = C2LX.A03(c1Yw);
                NRS nrs = new NRS();
                nrs.A06 = str5;
                nrs.A07 = str6;
                nrs.A04 = c23i;
                nrs.A05 = migColorScheme;
                nrs.A01 = A0D;
                nrs.A08 = A03;
                nrs.A00 = 32.0f;
                nrs.A02 = A072;
                nrs.A03 = A032;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nrs);
                Float valueOf2 = Float.valueOf(1.0f);
                C1Yw A01 = C2LX.A01(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c1Yw, null, valueOf2, valueOf2, null), C2LC.A0E()));
                ArrayList A112 = AnonymousClass001.A11();
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                C2a0 c2a0 = C2a0.A04;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A01;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                if (!z) {
                    A112.add(new C50822j3(alignment, truncateAt, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A05, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                } else if (str != null) {
                    A112.add(new C50822j3(alignment, truncateAt, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
                return new C2LR(A002, null, null, null, null, c2lq, null, null, null, A11, false);
            }
            str = null;
            MigColorScheme migColorScheme2 = this.A01;
            int GAC2 = migColorScheme2.GAC(EnumC34091pM.A0G);
            C1Yw c1Yw2 = C1Yw.A02;
            if (this.A04 != null) {
            }
            C1Yw A003 = c1Yw2.A00(O9H.A00(c2kw, this.A03));
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0o22 = AbstractC43162Ke.A0o(AbstractC46112Zk.A02(c1Yw2), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m());
            if (str == null) {
            }
            C1Yw A073 = C2LX.A07(A0o22, str2);
            String str42 = null;
            if (z) {
            }
            C1Yw A0022 = C2LX.A02(C2LX.A08(A073, str42)).A00(A003);
            ArrayList A113 = AnonymousClass001.A11();
            String str52 = c48375O6w.A01;
            String str62 = c48375O6w.A07;
            C23I c23i2 = C23I.A0C;
            long A0D2 = C2LC.A0D();
            if (this.A06) {
            }
            long A0722 = C2LC.A07();
            C1Yw A0322 = C2LX.A03(c1Yw2);
            NRS nrs2 = new NRS();
            nrs2.A06 = str52;
            nrs2.A07 = str62;
            nrs2.A04 = c23i2;
            nrs2.A05 = migColorScheme2;
            nrs2.A01 = A0D2;
            nrs2.A08 = A03;
            nrs2.A00 = 32.0f;
            nrs2.A02 = A0722;
            nrs2.A03 = A0322;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(nrs2);
            Float valueOf22 = Float.valueOf(1.0f);
            C1Yw A012 = C2LX.A01(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c1Yw2, null, valueOf22, valueOf22, null), C2LC.A0E()));
            ArrayList A1122 = AnonymousClass001.A11();
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            C2a0 c2a02 = C2a0.A04;
            InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A01;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
            EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
            A1122.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, c2a02, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (!z) {
            }
            A113.add(new C43342Ky(A012, null, null, null, null, null, null, null, A1122, false));
            return new C2LR(A0022, null, null, null, null, c2lq2, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
