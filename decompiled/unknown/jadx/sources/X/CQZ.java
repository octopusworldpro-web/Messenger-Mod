package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes6.dex */
public final class CQZ extends AbstractC24801Rh {
    public long A00;
    public EnumC178188qO A01;
    public FbUserSession A02;
    public C36880Iqz A03;
    public InterfaceC27479DtS A04;
    public MigColorScheme A05;
    public Integer A06;
    public String A07;
    public boolean A08;

    public static final EnumC34401pt A06(String str) {
        switch (str.hashCode()) {
            case -785854187:
                if (str.equals(AbstractC32164Gpz.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER))) {
                    return EnumC34401pt.A1K;
                }
                break;
            case -756014781:
                if (str.equals(AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER))) {
                    return EnumC34401pt.A3s;
                }
                break;
            case -702816501:
                if (str.equals(AbstractC32164Gpz.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER))) {
                    return EnumC34401pt.A44;
                }
                break;
            case -329979221:
                if (str.equals(AbstractC32164Gpz.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER))) {
                    return EnumC34401pt.A5R;
                }
                break;
        }
        return EnumC34401pt.A4A;
    }

    private final C176598ne A07(EnumC34401pt enumC34401pt) {
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        Integer num = enumC34401pt == EnumC34401pt.A0J ? C0PC.A01 : C0PC.A00;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        MigColorScheme migColorScheme = this.A05;
        C65054Vlt.A17(migColorScheme, 0);
        return new C176598ne(enumC34401pt, anonymousClass234, enumC43222Km, migColorScheme, null, num, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        if (r4 != true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007a, code lost:
    
        if (r5.isEmpty() == true) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /* JADX WARN: Type inference failed for: r6v23, types: [X.8nm] */
    /* JADX WARN: Type inference failed for: r6v39, types: [X.8nm] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String valueOf;
        String A0H;
        Cloneable c174338k0;
        Cloneable c174338k02;
        EnumC34401pt enumC34401pt;
        int i;
        C36880Iqz c36880Iqz;
        C36880Iqz c36880Iqz2;
        List list;
        boolean isEmpty;
        java.util.Map map;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A08;
        Boolean bool = false;
        if (!z) {
            int intValue = this.A06.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    c36880Iqz2 = this.A03;
                    if (c36880Iqz2 != null) {
                        list = c36880Iqz2.A09;
                        if (list != null) {
                            isEmpty = list.isEmpty();
                        }
                    }
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    c36880Iqz2 = this.A03;
                    if (c36880Iqz2 != null && (map = c36880Iqz2.A0B) != null) {
                        isEmpty = map.isEmpty();
                    }
                }
                if (c36880Iqz2 != null && bool.equals(c36880Iqz2.A04)) {
                    return null;
                }
            } else {
                c36880Iqz2 = this.A03;
                if (c36880Iqz2 != null) {
                    list = c36880Iqz2.A0A;
                    if (list != null) {
                    }
                }
                if (c36880Iqz2 != null) {
                    return null;
                }
            }
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            valueOf = C2a9.A0H(c2kw, 2132021731);
        } else {
            C36880Iqz c36880Iqz3 = this.A03;
            valueOf = String.valueOf(c36880Iqz3 != null ? c36880Iqz3.A05 : null);
        }
        Integer num = this.A06;
        int intValue2 = num.intValue();
        if (intValue2 != 0) {
            int i2 = (intValue2 != 1 || (c36880Iqz = this.A03) == null || (r5 = c36880Iqz.A0A) == null) ? 2132021756 : 2132040214;
            A0H = C2a9.A0J(c2kw, valueOf, i2);
        } else {
            A0H = C2a9.A0H(c2kw, 2132040215);
        }
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A05;
        List<CxU> list2 = null;
        InterfaceC44477Mca interfaceC44477Mca = null;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0f(c23j, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z()), null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
        C36880Iqz c36880Iqz4 = this.A03;
        if ((c36880Iqz4 == null || !bool.equals(c36880Iqz4.A04)) && !z) {
            C176598ne A07 = A07(EnumC34401pt.A49);
            String A0H2 = C2a9.A0H(c2kw, 2132026953);
            C24268Bxq c24268Bxq = new C24268Bxq(this, c2kw, 12);
            SpannableString A072 = AbstractC23093Bab.A07(A0H2);
            A072.setSpan(c24268Bxq, 0, A0H2.length(), 17);
            SpannableStringBuilder append = AbstractC23093Bab.A08(C2a9.A0J(c2kw, String.valueOf(c36880Iqz4 != null ? c36880Iqz4.A05 : null), 2132026954)).append((CharSequence) " ").append((CharSequence) A072);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A08(C2a9.A0J(c2kw, String.valueOf(c36880Iqz4 != null ? c36880Iqz4.A05 : null), 2132026955));
            C65054Vlt.A16(append);
            SpannableString valueOf2 = SpannableString.valueOf(append);
            C65054Vlt.A0r(valueOf2);
            c43131Lt3.A02 = C198259nt.A01(valueOf2, 3);
            c43131Lt3.A03 = A07;
            c174338k0 = new C174338k0(c23j, AbstractC23093Bab.A0S(c43131Lt3, migColorScheme));
        } else {
            java.util.Map map2 = c36880Iqz4 != null ? c36880Iqz4.A0B : null;
            int intValue3 = num.intValue();
            if (intValue3 != 0) {
                if (intValue3 != 1) {
                    if (intValue3 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (c36880Iqz4 != null) {
                    list2 = c36880Iqz4.A09;
                }
            } else if (c36880Iqz4 != null) {
                list2 = c36880Iqz4.A0A;
            }
            ArrayList A112 = AnonymousClass001.A11();
            if (num == C0PC.A0C && map2 != null && !map2.isEmpty()) {
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    EnumC34401pt A06 = A06(AnonymousClass001.A0r(A1B));
                    C176598ne A073 = A07(A06);
                    C43131Lt3 c43131Lt32 = new C43131Lt3();
                    c43131Lt32.A08((CharSequence) A1B.getValue());
                    int ordinal = A06.ordinal();
                    if (ordinal == 93 || ordinal == 275 || ordinal == 295 || ordinal == 387 || ordinal == 303) {
                        A073 = new C176678nm(A073, A073.A06);
                    }
                    c43131Lt32.A03 = A073;
                    c43131Lt32.A06(migColorScheme);
                    AbstractC23097Baf.A1L(c23j, c43131Lt32, A112);
                }
            } else if (list2 != null && !list2.isEmpty()) {
                for (CxU cxU : list2) {
                    if (cxU instanceof CVw) {
                        CVw cVw = (CVw) cxU;
                        int intValue4 = cVw.A01.intValue();
                        if (intValue4 == 0) {
                            enumC34401pt = EnumC34401pt.A3P;
                        } else if (intValue4 == 1) {
                            enumC34401pt = EnumC34401pt.A1i;
                        } else {
                            if (intValue4 != 2 && intValue4 != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC34401pt = EnumC34401pt.A3u;
                        }
                        C26106D3v c26106D3v = cVw.A00;
                        if (intValue4 == 0) {
                            i = 2131886476;
                        } else if (intValue4 != 1) {
                            i = 2131886156;
                            if (intValue4 != 2) {
                                i = 2131886157;
                            }
                        } else {
                            i = 2131886158;
                        }
                        c174338k02 = new CO6(enumC34401pt, c26106D3v, migColorScheme, new C64003VNj(cxU, this, 19), i);
                    } else {
                        if (!(cxU instanceof CVx)) {
                            throw AbstractC213519w.A1A();
                        }
                        CVx cVx = (CVx) cxU;
                        EnumC34401pt A062 = A06(cVx.A01);
                        C176598ne A074 = A07(A062);
                        C43131Lt3 c43131Lt33 = new C43131Lt3();
                        c43131Lt33.A08(cVx.A00);
                        int ordinal2 = A062.ordinal();
                        if (ordinal2 == 93 || ordinal2 == 275 || ordinal2 == 295 || ordinal2 == 387 || ordinal2 == 303) {
                            A074 = new C176678nm(A074, A074.A06);
                        }
                        c43131Lt33.A03 = A074;
                        c174338k02 = new C174338k0(c23j, AbstractC23093Bab.A0S(c43131Lt33, migColorScheme));
                    }
                    A112.add(c174338k02);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            if (!A112.isEmpty()) {
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    AbstractC23096Bae.A1X(A113, it);
                }
            }
            interfaceC44477Mca = null;
            c174338k0 = new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
        }
        A11.add(c174338k0);
        if (z) {
            C9qG.A02(EnumC51982lA.A1Y, this.A01, EnumC47842dE.A0O, this.A02, this.A07, this.A00);
            String A0H3 = C2a9.A0H(c2kw, 2132023032);
            C176598ne A075 = A07(EnumC34401pt.A0J);
            C43131Lt3 c43131Lt34 = new C43131Lt3();
            c43131Lt34.A08(A0H3);
            c43131Lt34.A03 = A075;
            c43131Lt34.A06(migColorScheme);
            c43131Lt34.A05 = DPC.A02(migColorScheme);
            c43131Lt34.A05(new C174308jx(null, C26539DaU.A00(this, 52), null, interfaceC44477Mca, null, null, null, null, "android.widget.RadioButton", 1, false, false));
            AbstractC23097Baf.A1L(c23j, c43131Lt34, A11);
        }
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
