package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* renamed from: X.9a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190459a6 {
    public final FbUserSession A00;

    public C190459a6(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static final String A00(BFY bfy, Integer num, Integer num2, Integer num3, Integer num4) {
        Integer A00;
        if (A01(null, bfy, null, num, num2, num3, num4) == null || (A00 = AbstractC21834ArR.A00(bfy.A03)) == null) {
            return null;
        }
        return UAV.A00(A00);
    }

    public static final LinkedHashMap A01(EnumC47485Nno enumC47485Nno, BFY bfy, EnumC60772TsU enumC60772TsU, Integer num, Integer num2, Integer num3, Integer num4) {
        Integer num5;
        java.util.Map A03;
        java.util.Map map;
        String str;
        int intValue;
        Integer num6 = bfy.A03;
        Integer A00 = AbstractC21834ArR.A00(num6);
        if (A00 == null) {
            return null;
        }
        int intValue2 = num6.intValue();
        if (intValue2 == 1) {
            num5 = C0PC.A00;
        } else {
            if (intValue2 != 2) {
                if (intValue2 == 0 || intValue2 == 3 || intValue2 == 4) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            num5 = C0PC.A01;
        }
        if (bfy.A01 > 0) {
            String str2 = bfy.A05;
            if (AbstractC21834ArR.A04(str2)) {
                if (num2 == null || 1 > (intValue = num2.intValue()) || intValue >= 4) {
                    num2 = null;
                }
                int intValue3 = num.intValue();
                if (intValue3 != 0) {
                    if (intValue3 != 1) {
                        if (intValue3 != 2) {
                            if (enumC47485Nno == null) {
                                return null;
                            }
                            C1Cu c1Cu = new C1Cu();
                            if (num2 != null) {
                                c1Cu.put("impression_ordinal", C5NA.A0z(num2));
                            }
                            c1Cu.put("presentation_result", enumC47485Nno.name());
                            if (enumC60772TsU != null) {
                                c1Cu.put(AbstractC65047Vll.A00(10), enumC60772TsU.serializedValue);
                            }
                            A03 = C3B2.A06(c1Cu);
                        } else {
                            if (num3 == null || num4 == null) {
                                return null;
                            }
                            C1Cu c1Cu2 = new C1Cu();
                            if (num2 != null) {
                                c1Cu2.put("impression_ordinal", C5NA.A0z(num2));
                            }
                            c1Cu2.put("interaction", 1 - num3.intValue() != 0 ? "explicit_close" : "bottom_sheet_not_now");
                            c1Cu2.put("frequency_outcome", 1 - num4.intValue() != 0 ? "snoozed" : "retired");
                            c1Cu2.put("permanent_retirement", String.valueOf(AnonymousClass001.A1U(num4, C0PC.A01)));
                            A03 = C3B2.A06(c1Cu2);
                        }
                    } else if (num2 == null || (A03 = C3B2.A03("impression_ordinal", C5NA.A0z(num2))) == null) {
                        A03 = C92366faw.A00;
                    }
                } else if (num2 == null || (A03 = C3B2.A03("impression_ordinal", C5NA.A0z(num2))) == null) {
                    return null;
                }
                if (num != C0PC.A0N && (enumC47485Nno != null || enumC60772TsU != null)) {
                    return null;
                }
                if (num != C0PC.A0C && (num3 != null || num4 != null)) {
                    return null;
                }
                java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("flow_id", str2), C02460Cn.A00("experience_type", UAV.A00(A00)), C02460Cn.A00("action", num5.intValue() != 0 ? "turn_on" : AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER)), C02460Cn.A00(AbstractC213419v.A00(2646), "2"), C02460Cn.A00("copy_version", "2"), C02460Cn.A00("frequency_scope", "business_local_installation_interface_lifetime"));
                Integer num7 = bfy.A04;
                if (num7 != null) {
                    switch (num7.intValue()) {
                        case 1:
                            str = "immediate";
                            map = C5NB.A17("copy_package", "current", C02460Cn.A00("v3_group", str));
                            break;
                        case 2:
                            str = "busy_session";
                            map = C5NB.A17("copy_package", "current", C02460Cn.A00("v3_group", str));
                            break;
                    }
                    return AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A0M, map), A03);
                }
                map = C92366faw.A00;
                return AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A0M, map), A03);
            }
        }
        return null;
    }

    public static final void A02(EnumC47485Nno enumC47485Nno, C190459a6 c190459a6, BFY bfy, EnumC60772TsU enumC60772TsU, Integer num, Integer num2, Integer num3, Integer num4) {
        LinkedHashMap A01;
        String str;
        InterfaceC07190bl A5e = C1Oh.A00(c190459a6.A00).A5e("bm_gen_ai_business_event");
        if (!A5e.isSampled() || (A01 = A01(enumC47485Nno, bfy, enumC60772TsU, num, num2, num3, num4)) == null) {
            return;
        }
        switch (num.intValue()) {
            case 0:
                str = "impression_business_agent_in_composer_entrypoint";
                break;
            case 1:
                str = "click_business_agent_in_composer_entrypoint_cta";
                break;
            case 2:
                str = "close_business_agent_in_composer_entrypoint";
                break;
            default:
                str = "presentation_result_business_agent_in_composer_entrypoint";
                break;
        }
        A5e.AA7("event", str);
        A5e.A8i("page_id", Long.valueOf(bfy.A01));
        A5e.A7z(UFJ.A00, "client_platform");
        A5e.A7z(UFJ.A01, C4NA.A00(76));
        A5e.A7z(UFJ.A02, "source_surface");
        A5e.A8k("extra_info", A01);
        A5e.Eg3();
    }

    public void A03(BFY bfy, Integer num, Integer num2, Integer num3) {
        C65054Vlt.A0w(num3);
        Integer num4 = C0PC.A0C;
        A02(null, this, bfy, null, num4, num, num2, num3);
        String A00 = A00(bfy, num4, num, num2, num3);
        if (A00 != null) {
            FbUserSession fbUserSession = this.A00;
            AbstractC98003hVV.A01(UFJ.A01, UFJ.A02, fbUserSession, "biz_ai_entrypoint_dismiss", String.valueOf(bfy.A01), A00);
        }
    }
}
