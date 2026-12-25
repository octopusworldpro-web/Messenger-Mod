package X;

import com.meta.foa.signalprocessing.FOAAdCtaClick;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.gSg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94900gSg extends AbstractC86404doz {
    public static final long[] A04 = {373, 721, 1111, 1635, 2459, 4117, 8040, 18580, 54263};
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        EnumC145757Rt enumC145757Rt;
        String str;
        C145777Rv A00;
        int i;
        Object valueOf;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        long j = c74730aFK.A00;
        switch (c74730aFK.A03.ordinal()) {
            case 53:
                if (!"timeline".equals(c74730aFK.A01())) {
                    String A01 = c74730aFK.A01();
                    String A002 = AbstractC166098Op.A00(1878);
                    C65054Vlt.A13(A01);
                    if (!A01.startsWith(A002)) {
                    }
                }
                enumC145757Rt = EnumC145757Rt.A4q;
                A00 = AbstractC145747Rs.A00(enumC145757Rt);
                valueOf = Long.valueOf(j);
                c86705dua.A03(A00, valueOf);
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C145777Rv A003 = AbstractC145747Rs.A00(EnumC145757Rt.A4j);
                Long valueOf2 = Long.valueOf(j);
                c86705dua.A03(A003, valueOf2);
                FOAAdCtaClick fOAAdCtaClick = (FOAAdCtaClick) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A06);
                if (fOAAdCtaClick != null && (str = fOAAdCtaClick.A07) != null && str.length() != 0) {
                    int hashCode = str.hashCode();
                    if (hashCode == -1611504657) {
                        if (str.equals("reels_tab")) {
                            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4h), valueOf2);
                            this.A02++;
                            AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A08), this.A02);
                            EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A0G;
                            if (AbstractC97556hJ8.A01(null, enumC145757Rt2, null)) {
                                this.A00++;
                                AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(enumC145757Rt2), this.A00);
                                c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4n), valueOf2);
                                break;
                            }
                        }
                    } else {
                        if (hashCode != -947791335) {
                            if (hashCode == 867538896 && str.equals("fb_stories")) {
                                c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4i), valueOf2);
                                this.A03++;
                                A00 = AbstractC145747Rs.A00(EnumC145757Rt.A09);
                                i = this.A03;
                            }
                        } else if (str.equals("native_newsfeed")) {
                            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4g), valueOf2);
                            this.A01++;
                            A00 = AbstractC145747Rs.A00(EnumC145757Rt.A07);
                            i = this.A01;
                        }
                        valueOf = Integer.valueOf(i);
                        c86705dua.A03(A00, valueOf);
                        break;
                    }
                }
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C75975aeD A004 = AbstractC76424ao6.A00(c74730aFK);
                if (A004 != null && !A004.A04) {
                    enumC145757Rt = EnumC145757Rt.A4p;
                    A00 = AbstractC145747Rs.A00(enumC145757Rt);
                    valueOf = Long.valueOf(j);
                    c86705dua.A03(A00, valueOf);
                    break;
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                C145777Rv A005 = AbstractC145747Rs.A00(EnumC145757Rt.A4o);
                Long valueOf3 = Long.valueOf(j);
                c86705dua.A03(A005, valueOf3);
                String A012 = c74730aFK.A01();
                if ("reels_tab".equals(A012.length() != 0 ? A012 : null)) {
                    EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A0G;
                    if (AbstractC97556hJ8.A01(null, enumC145757Rt3, null)) {
                        this.A00++;
                        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(enumC145757Rt3), this.A00);
                        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4n), valueOf3);
                        break;
                    }
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                enumC145757Rt = EnumC145757Rt.A4l;
                A00 = AbstractC145747Rs.A00(enumC145757Rt);
                valueOf = Long.valueOf(j);
                c86705dua.A03(A00, valueOf);
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                enumC145757Rt = EnumC145757Rt.A4k;
                A00 = AbstractC145747Rs.A00(enumC145757Rt);
                valueOf = Long.valueOf(j);
                c86705dua.A03(A00, valueOf);
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                enumC145757Rt = EnumC145757Rt.A4m;
                A00 = AbstractC145747Rs.A00(enumC145757Rt);
                valueOf = Long.valueOf(j);
                c86705dua.A03(A00, valueOf);
                break;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0D);
                if (number != null) {
                    A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1k);
                    long longValue = number.longValue();
                    long[] jArr = A04;
                    i = 1;
                    int i2 = 0;
                    while (longValue >= jArr[i2]) {
                        i++;
                        i2++;
                        if (i2 >= 9) {
                            valueOf = Integer.valueOf(i);
                            c86705dua.A03(A00, valueOf);
                            break;
                        }
                    }
                    valueOf = Integer.valueOf(i);
                    c86705dua.A03(A00, valueOf);
                }
                break;
        }
    }
}
