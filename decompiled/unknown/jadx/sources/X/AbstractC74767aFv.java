package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.litho.LithoView;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.aFv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74767aFv {
    public C76689avF A00;
    public boolean A01;

    public void A01() {
        LithoView lithoView;
        C72315YzR c72315YzR = (C72315YzR) this;
        LithoView lithoView2 = c72315YzR.A03;
        if (lithoView2 == null || lithoView2.getVisibility() == 8 || (lithoView = c72315YzR.A03) == null) {
            return;
        }
        lithoView.setVisibility(8);
    }

    public void A02() {
        C76689avF c76689avF;
        Integer num;
        Integer num2;
        C72315YzR c72315YzR = (C72315YzR) this;
        if (c72315YzR.A02 != null) {
            LithoView lithoView = c72315YzR.A03;
            if (lithoView == null) {
                lithoView = (LithoView) c72315YzR.A01.findViewById(2131429675);
                c72315YzR.A03 = lithoView;
            }
            if (!((AbstractC74767aFv) c72315YzR).A01) {
                c76689avF = ((AbstractC74767aFv) c72315YzR).A00;
                num = C0PC.A07;
                AbstractC76595at1.A01(C76698avQ.A02(c76689avF), c76689avF, num, null);
            }
            if (lithoView != null && lithoView.getVisibility() == 0) {
                C76689avF c76689avF2 = ((AbstractC74767aFv) c72315YzR).A00;
                if (c76689avF2.A09().A0A.A07 == C0PC.A01) {
                    AbstractC76595at1.A01(C76698avQ.A02(c76689avF2), c76689avF2, C0PC.A02, null);
                }
            }
            if (c72315YzR.A03 != null && c72315YzR.A02 != null) {
                c72315YzR.A03();
                C76689avF c76689avF3 = ((AbstractC74767aFv) c72315YzR).A00;
                C76698avQ A09 = c76689avF3.A09();
                Integer num3 = C76698avQ.A02(c76689avF3).A01;
                C65054Vlt.A13(A09);
                if (!AbstractC76727awG.A0L(AbstractC76727awG.A03(A09, num3))) {
                    num2 = C0PC.A0M;
                } else {
                    if (((AbstractC74767aFv) c72315YzR).A01) {
                        LithoView lithoView2 = c72315YzR.A03;
                        if (lithoView2 == null || lithoView2.getVisibility() != 0) {
                            Integer num4 = c76689avF3.A09().A0A.A07;
                            Integer num5 = C0PC.A01;
                            if (num4 == num5) {
                                AbstractC65050Vlo.A1B(c72315YzR.A03);
                                Integer num6 = C0PC.A00;
                                EnumC1228566s enumC1228566s = EnumC1228566s.A06;
                                AbstractC74946aIx.A00(new PromptTypeModel(enumC1228566s, null, num6, num5), c76689avF3, num5);
                                InterfaceC09020eu interfaceC09020eu = c76689avF3.A0X;
                                C76698avQ A092 = c76689avF3.A09();
                                C74753aFh c74753aFh = c76689avF3.A0H.A04;
                                AbstractC76031afX.A00(c76689avF3.A0F, c74753aFh, C76698avQ.A02(c76689avF3), new PromptTypeModel(enumC1228566s, null, num6, num5), A092, interfaceC09020eu, "onPromptAutofillPaymentSoftKeyboard");
                                AbstractC76595at1.A00(C76698avQ.A02(c76689avF3), new PromptTypeModel(enumC1228566s, null, num6, num5), c76689avF3, null, C92366faw.A00, true);
                                AbstractC76642aty.A02(c76689avF3);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    num2 = C0PC.A07;
                }
                AbstractC76595at1.A01(C76698avQ.A02(c76689avF3), c76689avF3, num2, null);
                return;
            }
        }
        c76689avF = ((AbstractC74767aFv) c72315YzR).A00;
        num = C0PC.A05;
        AbstractC76595at1.A01(C76698avQ.A02(c76689avF), c76689avF, num, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03() {
        C0GM A00;
        Context context;
        Object A0M;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        C72315YzR c72315YzR = (C72315YzR) this;
        if (c72315YzR.A03 != null) {
            C76689avF c76689avF = ((AbstractC74767aFv) c72315YzR).A00;
            List<CardDetails> A08 = AbstractC76720aw4.A08(c76689avF);
            if (c76689avF.A00 != null) {
                ArrayList A0v = AbstractC166118Or.A0v(A08);
                for (CardDetails cardDetails : A08) {
                    Address address = cardDetails.A00;
                    if (address == null) {
                        A0M = C92366faw.A00;
                    } else {
                        String str8 = address.A00;
                        if (str8 == null) {
                            str8 = "";
                        }
                        C02460Cn A002 = C02460Cn.A00(AbstractC32164Gpz.A00(101), str8);
                        String str9 = address.A01;
                        if (str9 == null) {
                            str9 = "";
                        }
                        C02460Cn A003 = C02460Cn.A00("city", str9);
                        String str10 = address.A04;
                        if (str10 == null) {
                            str10 = "";
                        }
                        C02460Cn A004 = C02460Cn.A00("state", str10);
                        String str11 = address.A02;
                        if (str11 == null) {
                            str11 = "";
                        }
                        C02460Cn A005 = C02460Cn.A00("country", str11);
                        String str12 = address.A05;
                        if (str12 == null) {
                            str12 = "";
                        }
                        C02460Cn A006 = C02460Cn.A00("street1", str12);
                        String str13 = address.A06;
                        if (str13 == null) {
                            str13 = "";
                        }
                        C02460Cn A007 = C02460Cn.A00("street2", str13);
                        String str14 = address.A07;
                        if (str14 == null) {
                            str14 = "";
                        }
                        C02460Cn A008 = C02460Cn.A00("zip", str14);
                        String str15 = address.A03;
                        A0M = AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, A008, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str15 != null ? str15 : ""));
                    }
                    boolean A1b = KDB.A1b(cardDetails.A05);
                    Boolean bool = cardDetails.A04;
                    boolean booleanValue = bool != null ? bool.booleanValue() : true;
                    boolean A1Q = AbstractC71804Yoh.A1Q(cardDetails);
                    if (!A1Q || (str = cardDetails.A0B) == null) {
                        str = cardDetails.A0L;
                        if (!A1Q) {
                            str2 = cardDetails.A0F;
                            str3 = null;
                            C02460Cn A009 = C02460Cn.A00("billing_address", A0M);
                            str4 = cardDetails.A0J;
                            if (str4 == null) {
                                str4 = "";
                            }
                            C02460Cn A0010 = C02460Cn.A00("credential_id", str4);
                            C02460Cn A0011 = C02460Cn.A00("card_association_name", EnumC73592Zvw.A01(cardDetails.A0C).humanReadableName);
                            Integer num = cardDetails.A07;
                            C02460Cn A0012 = C02460Cn.A00("expiry_month", AbstractC76644au0.A03(num));
                            Integer num2 = cardDetails.A08;
                            C02460Cn A0013 = C02460Cn.A00("expiry_year", num2 == null ? C5NA.A0z(num2) : "");
                            if (str == null) {
                                str = "";
                            }
                            C02460Cn A0014 = C02460Cn.A00(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str);
                            if (str2 == null) {
                                str2 = "";
                            }
                            C02460Cn A0015 = C02460Cn.A00("card_image_url", str2);
                            str5 = cardDetails.A0K;
                            if (str5 == null) {
                                str5 = "";
                            }
                            C02460Cn A0016 = C02460Cn.A00("csc", str5);
                            str6 = cardDetails.A0I;
                            if (str6 == null) {
                                str6 = "";
                            }
                            C02460Cn A0017 = C02460Cn.A00("card_number", str6);
                            C02460Cn A11 = AbstractC166118Or.A11("is_default", A1b);
                            C02460Cn A0018 = C02460Cn.A00("is_expired", AbstractC23093Bab.A0l(UA4.A00(num, num2)));
                            C02460Cn A112 = AbstractC166118Or.A11("is_device_bound", booleanValue);
                            str7 = cardDetails.A0E;
                            if (str7 == null) {
                                str7 = "";
                            }
                            C02460Cn A0019 = C02460Cn.A00("card_name", str7);
                            C02460Cn A113 = AbstractC166118Or.A11("is_tokenized", A1Q);
                            if (str3 != null) {
                                str3 = "";
                            }
                            A0v.add(AbstractC45141MnL.A0M(A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A11, A0018, A112, A0019, A113, C02460Cn.A00("card_title", str3)));
                        }
                    }
                    str2 = cardDetails.A0G;
                    str3 = cardDetails.A0H;
                    C02460Cn A0092 = C02460Cn.A00("billing_address", A0M);
                    str4 = cardDetails.A0J;
                    if (str4 == null) {
                    }
                    C02460Cn A00102 = C02460Cn.A00("credential_id", str4);
                    C02460Cn A00112 = C02460Cn.A00("card_association_name", EnumC73592Zvw.A01(cardDetails.A0C).humanReadableName);
                    Integer num3 = cardDetails.A07;
                    C02460Cn A00122 = C02460Cn.A00("expiry_month", AbstractC76644au0.A03(num3));
                    Integer num22 = cardDetails.A08;
                    C02460Cn A00132 = C02460Cn.A00("expiry_year", num22 == null ? C5NA.A0z(num22) : "");
                    if (str == null) {
                    }
                    C02460Cn A00142 = C02460Cn.A00(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str);
                    if (str2 == null) {
                    }
                    C02460Cn A00152 = C02460Cn.A00("card_image_url", str2);
                    str5 = cardDetails.A0K;
                    if (str5 == null) {
                    }
                    C02460Cn A00162 = C02460Cn.A00("csc", str5);
                    str6 = cardDetails.A0I;
                    if (str6 == null) {
                    }
                    C02460Cn A00172 = C02460Cn.A00("card_number", str6);
                    C02460Cn A114 = AbstractC166118Or.A11("is_default", A1b);
                    C02460Cn A00182 = C02460Cn.A00("is_expired", AbstractC23093Bab.A0l(UA4.A00(num3, num22)));
                    C02460Cn A1122 = AbstractC166118Or.A11("is_device_bound", booleanValue);
                    str7 = cardDetails.A0E;
                    if (str7 == null) {
                    }
                    C02460Cn A00192 = C02460Cn.A00("card_name", str7);
                    C02460Cn A1132 = AbstractC166118Or.A11("is_tokenized", A1Q);
                    if (str3 != null) {
                    }
                    A0v.add(AbstractC45141MnL.A0M(A0092, A00102, A00112, A00122, A00132, A00142, A00152, A00162, A00172, A114, A00182, A1122, A00192, A1132, C02460Cn.A00("card_title", str3)));
                }
                java.util.Map A0p = AbstractC166128Os.A0p("on_accept_payment_autofill", new C65831Vz4(new VUQ(c72315YzR, 0)), C02460Cn.A00("cards", A0v), C02460Cn.A00("iab_session_id", c76689avF.A0H.A04.A05));
                c72315YzR.A04 = A0p;
                C76689avF c76689avF2 = ((AbstractC74767aFv) c72315YzR).A00;
                int i = 0;
                if (C1227266c.A01((C1227266c) c76689avF2.A0F, AbstractC1229367h.A0L, true) && (A00 = C0GR.A00(c72315YzR.A01)) != null && (context = c76689avF2.A00) != null) {
                    i = AbstractC74964aJH.A00(context, A00);
                }
                C72315YzR.A00(c72315YzR, A0p, i);
            }
        }
    }
}
