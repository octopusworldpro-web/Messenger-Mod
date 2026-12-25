package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Qh1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53611Qh1 extends RVE {
    public Context A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;

    public C53611Qh1(Context context, FbSharedPreferences fbSharedPreferences, InterfaceC57817Sew interfaceC57817Sew) {
        super(fbSharedPreferences, interfaceC57817Sew);
        String Bhy;
        this.A0B = "";
        this.A04 = "";
        this.A05 = "";
        this.A06 = "";
        this.A0A = "";
        this.A08 = "";
        this.A02 = "";
        this.A01 = "";
        this.A09 = "";
        this.A07 = "";
        this.A03 = "";
        this.A0C = "";
        this.A00 = context;
        String A0A = RXS.A0A(interfaceC57817Sew);
        this.A0B = A0A == null ? "" : A0A;
        String A02 = RXS.A02(interfaceC57817Sew);
        this.A04 = A02 == null ? "" : A02;
        String A03 = RXS.A03(interfaceC57817Sew);
        this.A05 = A03 == null ? "" : A03;
        InterfaceC57824Sf3 AV1 = interfaceC57817Sew.AV1();
        this.A06 = (AV1 == null || (Bhy = AV1.Bhy()) == null) ? "" : Bhy;
        String A09 = RXS.A09(interfaceC57817Sew);
        this.A0A = A09 == null ? "" : A09;
        String A06 = RXS.A06(interfaceC57817Sew);
        this.A08 = A06 == null ? "" : A06;
        String A07 = RXS.A07(interfaceC57817Sew);
        this.A02 = A07 == null ? "" : A07;
        String A00 = RXS.A00(interfaceC57817Sew);
        this.A01 = A00 == null ? "" : A00;
        String A08 = RXS.A08(interfaceC57817Sew);
        this.A09 = A08 == null ? "" : A08;
        String A04 = RXS.A04(interfaceC57817Sew);
        this.A07 = A04 == null ? "" : A04;
        String A01 = RXS.A01(interfaceC57817Sew);
        this.A03 = A01 == null ? "" : A01;
        String typeName = interfaceC57817Sew.getTypeName();
        this.A0C = typeName == null ? "" : typeName;
    }

    public static C53611Qh1 A00(Context context, FbSharedPreferences fbSharedPreferences) {
        C53611Qh1 c53611Qh1 = new C53611Qh1(fbSharedPreferences);
        c53611Qh1.A0B = "";
        c53611Qh1.A04 = "";
        c53611Qh1.A05 = "";
        c53611Qh1.A06 = "";
        c53611Qh1.A0A = "";
        c53611Qh1.A08 = "";
        c53611Qh1.A02 = "";
        c53611Qh1.A01 = "";
        c53611Qh1.A09 = "";
        c53611Qh1.A07 = "";
        c53611Qh1.A03 = "";
        c53611Qh1.A0C = "";
        c53611Qh1.A00 = context;
        c53611Qh1.A0B = c53611Qh1.A0A("title_key");
        c53611Qh1.A04 = c53611Qh1.A0A("description_text_key");
        c53611Qh1.A05 = c53611Qh1.A0A("description_text2_key");
        c53611Qh1.A06 = c53611Qh1.A0A("description_text3_key");
        c53611Qh1.A0A = c53611Qh1.A0A("terms_and_conditions_text_key");
        c53611Qh1.A02 = c53611Qh1.A0A("secondary_button_text_key");
        c53611Qh1.A01 = c53611Qh1.A0A("back_button_behavior");
        c53611Qh1.A09 = c53611Qh1.A0A("subtitle_key");
        c53611Qh1.A08 = c53611Qh1.A0A("primary_button_text_key");
        c53611Qh1.A07 = c53611Qh1.A0A("image_url_key");
        c53611Qh1.A03 = c53611Qh1.A0A("clickable_link_text_key");
        c53611Qh1.A0C = c53611Qh1.A0A("optin_type_name_key");
        return c53611Qh1;
    }

    public void A0C() {
        InterfaceC64555Vdf edit = super.A00.edit();
        super.A0B(edit);
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) AbstractC213519w.A0o(AbstractC51768PlK.A10().A03);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "title_key"), this.A0B);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "description_text_key"), this.A04);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "description_text2_key"), this.A05);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "description_text3_key"), this.A06);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "terms_and_conditions_text_key"), this.A0A);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_text_key"), this.A02);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "back_button_behavior"), this.A01);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "subtitle_key"), this.A09);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "primary_button_text_key"), this.A08);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "image_url_key"), this.A07);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "clickable_link_text_key"), this.A03);
        edit.FzE(AbstractC61813Au.A07(abstractC61813Au, "optin_type_name_key"), this.A0C);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503939310581L)) {
            edit.commitImmediately();
        } else {
            edit.commit();
        }
    }
}
