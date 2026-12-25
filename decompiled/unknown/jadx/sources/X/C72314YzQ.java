package X;

import android.view.View;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.litho.LithoView;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.YzQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72314YzQ extends AbstractC74626aDW {
    public int A00;
    public View A01;
    public C76689avF A02;
    public InterfaceC80815cBE A03;
    public LithoView A04;
    public Integer A05;
    public List A06;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    public static final void A00(C72314YzQ c72314YzQ, Integer num, List list, int i) {
        Object A0v;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21;
        String str22;
        String str23;
        LithoView lithoView = c72314YzQ.A04;
        if (lithoView != null) {
            C76689avF c76689avF = ((AbstractC74626aDW) c72314YzQ).A00;
            C02460Cn A00 = C02460Cn.A00("on_accept_contact_autofill", new C65831Vz4(AbstractC76646au2.A05(c76689avF, C76698avQ.A02(c76689avF).A01) ? new C21892AsO(c72314YzQ, list, 0) : new C70890YYi(c72314YzQ, list, 0)));
            if (list.isEmpty()) {
                A0v = C92368fay.A00;
            } else {
                A0v = AbstractC166118Or.A0v(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ContactEntryModel A0I = AbstractC71804Yoh.A0I(it);
                    String str24 = A0I != null ? A0I.A00.A02 : null;
                    String str25 = "";
                    if (str24 == null) {
                        str24 = "";
                    }
                    C02460Cn A002 = C02460Cn.A00("name", str24);
                    if (A0I == null || (str = A0I.A00.A00) == null) {
                        str = "";
                    }
                    C02460Cn A003 = C02460Cn.A00("family_name", str);
                    if (A0I == null || (str2 = A0I.A00.A01) == null) {
                        str2 = "";
                    }
                    C02460Cn A004 = C02460Cn.A00("given_name", str2);
                    if (A0I == null || (str3 = A0I.A00.A0F) == null) {
                        str3 = "";
                    }
                    C02460Cn A005 = C02460Cn.A00("tel", str3);
                    if (A0I == null || (str4 = A0I.A00.A0H) == null) {
                        str4 = "";
                    }
                    C02460Cn A006 = C02460Cn.A00("tel_country_code", str4);
                    if (A0I == null || (str5 = A0I.A00.A0L) == null) {
                        str5 = "";
                    }
                    C02460Cn A007 = C02460Cn.A00("tel_national", str5);
                    if (A0I == null || (str6 = A0I.A00.A0G) == null) {
                        str6 = "";
                    }
                    C02460Cn A008 = C02460Cn.A00("tel_area_code", str6);
                    if (A0I == null || (str7 = A0I.A00.A0I) == null) {
                        str7 = "";
                    }
                    C02460Cn A009 = C02460Cn.A00("tel_local", str7);
                    if (A0I == null || (str8 = A0I.A00.A0J) == null) {
                        str8 = "";
                    }
                    C02460Cn A0010 = C02460Cn.A00("tel_local_prefix", str8);
                    if (A0I == null || (str9 = A0I.A00.A0K) == null) {
                        str9 = "";
                    }
                    C02460Cn A0011 = C02460Cn.A00("tel_local_suffix", str9);
                    if (A0I == null || (str10 = A0I.A00.A0D) == null) {
                        str10 = "";
                    }
                    C02460Cn A0012 = C02460Cn.A00("postal_code", str10);
                    if (A0I == null || (str11 = A0I.A00.A0A) == null) {
                        str11 = "";
                    }
                    C02460Cn A0013 = C02460Cn.A00("country", str11);
                    if (A0I == null || (str12 = A0I.A00.A0E) == null) {
                        str12 = "";
                    }
                    C02460Cn A0014 = C02460Cn.A00("street_address", str12);
                    if (A0I == null || (str13 = A0I.A00.A07) == null) {
                        str13 = "";
                    }
                    C02460Cn A0015 = C02460Cn.A00("address_line1", str13);
                    if (A0I == null || (str14 = A0I.A00.A08) == null) {
                        str14 = "";
                    }
                    C02460Cn A0016 = C02460Cn.A00("address_line2", str14);
                    if (A0I == null || (str15 = A0I.A00.A09) == null) {
                        str15 = "";
                    }
                    C02460Cn A0017 = C02460Cn.A00("address_line3", str15);
                    if (A0I == null || (str16 = A0I.A00.A03) == null) {
                        str16 = "";
                    }
                    C02460Cn A0018 = C02460Cn.A00("address_level1", str16);
                    if (A0I == null || (str17 = A0I.A00.A04) == null) {
                        str17 = "";
                    }
                    C02460Cn A0019 = C02460Cn.A00("address_level2", str17);
                    if (A0I == null || (str18 = A0I.A00.A05) == null) {
                        str18 = "";
                    }
                    C02460Cn A0020 = C02460Cn.A00("address_level3", str18);
                    if (A0I == null || (str19 = A0I.A00.A06) == null) {
                        str19 = "";
                    }
                    C02460Cn A0021 = C02460Cn.A00("address_level4", str19);
                    if (A0I == null || (str20 = A0I.A00.A0C) == null) {
                        str20 = "";
                    }
                    C02460Cn A0022 = C02460Cn.A00("email", str20);
                    if (A0I != null && (str21 = A0I.A04) != null) {
                        str25 = str21;
                    }
                    A0v.add(AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, C02460Cn.A00("ent_id", str25)));
                }
            }
            C02460Cn A0023 = C02460Cn.A00("contact_data", A0v);
            C02460Cn A0024 = C02460Cn.A00("iab_session_id", c72314YzQ.A02.A0H.A04.A05);
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str22 = "address";
                    break;
                case 2:
                    str22 = "tel";
                    break;
                case 3:
                    str22 = "name";
                    break;
                case 4:
                    str22 = "";
                    break;
                default:
                    str22 = "email";
                    break;
            }
            java.util.Map A18 = C5NB.A18("form_field_requested", str22, A00, A0023, A0024);
            C66434WSw A08 = WV4.A08(new C41732Dl(lithoView.A0B));
            InterfaceC80815cBE interfaceC80815cBE = c72314YzQ.A03;
            InterfaceC71677Ymc AFK = interfaceC80815cBE != null ? interfaceC80815cBE.AFK() : null;
            WV4 wv4 = A08.A00;
            wv4.A00 = AFK;
            wv4.A03 = A18;
            switch (intValue) {
                case 1:
                    str23 = "ADDRESS_FORM_FIELD_REQUEST";
                    break;
                case 2:
                    str23 = "TEL_FORM_FIELD_REQUEST";
                    break;
                case 3:
                    str23 = "NAME_FORM_FIELD_REQUEST";
                    break;
                case 4:
                    str23 = "EMPTY";
                    break;
                default:
                    str23 = "EMAIL_FORM_FIELD_REQUEST";
                    break;
            }
            A08.A1s(C0PJ.A0c("AutofillContactSoftKeyboardController", str23));
            A08.A00.A02 = "AutofillContactSoftKeyboardController";
            if (i > 0) {
                A08.A1j(C2LD.A03, i);
            }
            c72314YzQ.A00 = i;
            A08.A0E();
            lithoView.A14(A08.A00);
        }
    }
}
