package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* renamed from: X.BmW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23669BmW implements InterfaceC27403Dry {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC27488Dti A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ C23585Bkq A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ InterfaceC27437Dsh A06;
    public final /* synthetic */ C23668BmV A07;
    public final /* synthetic */ C23667BmU A08;
    public final /* synthetic */ C23664BmR A09;
    public final /* synthetic */ MigColorScheme A0A;
    public final /* synthetic */ Integer A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ boolean A0F;

    public C23669BmW(Context context, FbUserSession fbUserSession, InterfaceC27488Dti interfaceC27488Dti, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh, C23668BmV c23668BmV, C23667BmU c23667BmU, C23664BmR c23664BmR, MigColorScheme migColorScheme, Integer num, String str, String str2, String str3, boolean z) {
        this.A08 = c23667BmU;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A0A = migColorScheme;
        this.A03 = message;
        this.A0C = str;
        this.A07 = c23668BmV;
        this.A06 = interfaceC27437Dsh;
        this.A02 = interfaceC27488Dti;
        this.A0D = str2;
        this.A0F = z;
        this.A09 = c23664BmR;
        this.A0E = str3;
        this.A05 = threadKey;
        this.A04 = c23585Bkq;
        this.A0B = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v27, types: [boolean, int] */
    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        C13Y c13y;
        String A14;
        AbstractC213819z.A1G(c25611Wa, view, c195969jq, interfaceC27438Dsi);
        C23667BmU c23667BmU = this.A08;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        MigColorScheme migColorScheme = this.A0A;
        Message message = this.A03;
        String str = this.A0C;
        C23668BmV c23668BmV = this.A07;
        InterfaceC27437Dsh interfaceC27437Dsh = this.A06;
        InterfaceC27488Dti interfaceC27488Dti = this.A02;
        String str2 = this.A0D;
        boolean z = this.A0F;
        C23664BmR c23664BmR = this.A09;
        String str3 = this.A0E;
        ThreadKey threadKey = this.A05;
        C23585Bkq c23585Bkq = this.A04;
        Integer num = this.A0B;
        C3I9 c3i9 = (C3I9) interfaceC27488Dti;
        int intValue = c3i9.getIntValue(-1350568534);
        String A17 = AbstractC23094Bac.A17(c3i9);
        if (A17 == null) {
            AbstractC213519w.A0H(c23667BmU.A05).Gd6(str2, "Can't invoke CTA because no type was provided by the model");
            return;
        }
        if (z) {
            ThreadKey threadKey2 = message.A0e;
            String A0t = C5NB.A0t(threadKey2);
            AbstractC213619x.A1O(c23667BmU.A00);
            boolean z2 = false;
            boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
            if ("272444046603812".equals(A0t) && A1W) {
                z2 = true;
            }
            if ("xma_gen_ai_reels_plugin".equals(str)) {
                c13y = c23667BmU.A07;
                ((C201939x2) c13y.DrS()).A0Z(context, fbUserSession, message, A17, String.valueOf(c3i9.getIntValue(602029750)));
            } else {
                if (z2 && A17.equals("xma_web_url")) {
                    String A0c = C0PJ.A0c("3P_API_UPSELL  ", str3);
                    c13y = c23667BmU.A07;
                    ((C201939x2) c13y.DrS()).A0Z(context, fbUserSession, message, A17, A0c);
                } else {
                    c13y = c23667BmU.A07;
                    ((C201939x2) c13y.DrS()).A0X(context, fbUserSession, message, num, A17);
                }
                ((C160767zq) c23667BmU.A03.DrS()).A00(fbUserSession, message, A17, str);
            }
            C23666BmT c23666BmT = c23664BmR.A00.A00;
            String[] strArr = c23666BmT.A10;
            if (strArr == null) {
                int i = c23666BmT.A00;
                int i2 = i;
                if (i == -1) {
                    ?? A0H = C23666BmT.A0H(c23666BmT);
                    int i3 = A0H;
                    if (C23666BmT.A0M(c23666BmT)) {
                        i3 = A0H + 1;
                    }
                    int i4 = i3;
                    if (C23666BmT.A0N(c23666BmT)) {
                        i4 = i3 + 1;
                    }
                    int i5 = i4;
                    if (C23666BmT.A0S(c23666BmT)) {
                        i5 = i4 + 1;
                    }
                    int i6 = i5;
                    if (C23666BmT.A0O(c23666BmT)) {
                        i6 = i5 + 1;
                    }
                    int i7 = i6;
                    if (C23666BmT.A0T(c23666BmT)) {
                        i7 = i6 + 1;
                    }
                    int i8 = i7;
                    if (C23666BmT.A0U(c23666BmT)) {
                        i8 = i7 + 1;
                    }
                    int i9 = i8;
                    if (C23666BmT.A0Z(c23666BmT)) {
                        i9 = i8 + 1;
                    }
                    int i10 = i9;
                    if (C23666BmT.A0a(c23666BmT)) {
                        i10 = i9 + 1;
                    }
                    int i11 = i10;
                    if (C23666BmT.A0b(c23666BmT)) {
                        i11 = i10 + 1;
                    }
                    int i12 = i11;
                    if (C23666BmT.A0c(c23666BmT)) {
                        i12 = i11 + 1;
                    }
                    int i13 = i12;
                    if (C23666BmT.A0d(c23666BmT)) {
                        i13 = i12 + 1;
                    }
                    int i14 = i13;
                    if (C23666BmT.A0G(c23666BmT)) {
                        i14 = i13 + 1;
                    }
                    int i15 = i14;
                    if (C23666BmT.A0e(c23666BmT)) {
                        i15 = i14 + 1;
                    }
                    int i16 = i15;
                    if (C23666BmT.A0f(c23666BmT)) {
                        i16 = i15 + 1;
                    }
                    int i17 = i16;
                    if (C23666BmT.A0n(c23666BmT)) {
                        i17 = i16 + 1;
                    }
                    int i18 = i17;
                    if (C23666BmT.A0m(c23666BmT)) {
                        i18 = i17 + 1;
                    }
                    int i19 = i18;
                    if (C23666BmT.A0X(c23666BmT)) {
                        i19 = i18 + 1;
                    }
                    int i20 = i19;
                    if (C23666BmT.A0Y(c23666BmT)) {
                        i20 = i19 + 1;
                    }
                    int i21 = i20;
                    if (C23666BmT.A0B(c23666BmT)) {
                        i21 = i20 + 1;
                    }
                    int i22 = i21;
                    if (C23666BmT.A0A(c23666BmT)) {
                        i22 = i21 + 1;
                    }
                    int i23 = i22;
                    if (C23666BmT.A0E(c23666BmT)) {
                        i23 = i22 + 1;
                    }
                    int i24 = i23;
                    if (C23666BmT.A04(c23666BmT)) {
                        i24 = i23 + 1;
                    }
                    int i25 = i24;
                    if (C23666BmT.A0C(c23666BmT)) {
                        i25 = i24 + 1;
                    }
                    int i26 = i25;
                    if (C23666BmT.A0D(c23666BmT)) {
                        i26 = i25 + 1;
                    }
                    int i27 = i26;
                    if (C23666BmT.A08(c23666BmT)) {
                        i27 = i26 + 1;
                    }
                    int i28 = i27;
                    if (C23666BmT.A09(c23666BmT)) {
                        i28 = i27 + 1;
                    }
                    int i29 = i28;
                    if (C23666BmT.A05(c23666BmT)) {
                        i29 = i28 + 1;
                    }
                    int i30 = i29;
                    if (C23666BmT.A07(c23666BmT)) {
                        i30 = i29 + 1;
                    }
                    int i31 = i30;
                    if (C23666BmT.A06(c23666BmT)) {
                        i31 = i30 + 1;
                    }
                    int i32 = i31;
                    if (C23666BmT.A0j(c23666BmT)) {
                        i32 = i31 + 1;
                    }
                    int i33 = i32;
                    if (C23666BmT.A0o(c23666BmT)) {
                        i33 = i32 + 1;
                    }
                    int i34 = i33;
                    if (C23666BmT.A0r(c23666BmT)) {
                        i34 = i33 + 1;
                    }
                    int i35 = i34;
                    if (C23666BmT.A0s(c23666BmT)) {
                        i35 = i34 + 1;
                    }
                    int i36 = i35;
                    if (C23666BmT.A0t(c23666BmT)) {
                        i36 = i35 + 1;
                    }
                    int i37 = i36;
                    if (C23666BmT.A0u(c23666BmT)) {
                        i37 = i36 + 1;
                    }
                    int i38 = i37;
                    if (C23666BmT.A0v(c23666BmT)) {
                        i38 = i37 + 1;
                    }
                    int i39 = i38;
                    if (C23666BmT.A0w(c23666BmT)) {
                        i39 = i38 + 1;
                    }
                    int i40 = i39;
                    if (C23666BmT.A0x(c23666BmT)) {
                        i40 = i39 + 1;
                    }
                    int i41 = i40;
                    if (C23666BmT.A0y(c23666BmT)) {
                        i41 = i40 + 1;
                    }
                    int i42 = i41;
                    if (C23666BmT.A0z(c23666BmT)) {
                        i42 = i41 + 1;
                    }
                    int i43 = i42;
                    if (C23666BmT.A0q(c23666BmT)) {
                        i43 = i42 + 1;
                    }
                    int i44 = i43;
                    if (C23666BmT.A10(c23666BmT)) {
                        i44 = i43 + 1;
                    }
                    int i45 = i44;
                    if (C23666BmT.A13(c23666BmT)) {
                        i45 = i44 + 1;
                    }
                    int i46 = i45;
                    if (C23666BmT.A15(c23666BmT)) {
                        i46 = i45 + 1;
                    }
                    int i47 = i46;
                    if (C23666BmT.A18(c23666BmT)) {
                        i47 = i46 + 1;
                    }
                    int i48 = i47;
                    if (C23666BmT.A16(c23666BmT)) {
                        i48 = i47 + 1;
                    }
                    int i49 = i48;
                    if (C23666BmT.A11(c23666BmT)) {
                        i49 = i48 + 1;
                    }
                    int i50 = i49;
                    if (C23666BmT.A14(c23666BmT)) {
                        i50 = i49 + 1;
                    }
                    int i51 = i50;
                    if (C23666BmT.A19(c23666BmT)) {
                        i51 = i50 + 1;
                    }
                    int i52 = i51;
                    if (C23666BmT.A17(c23666BmT)) {
                        i52 = i51 + 1;
                    }
                    int i53 = i52;
                    if (C23666BmT.A12(c23666BmT)) {
                        i53 = i52 + 1;
                    }
                    int i54 = i53;
                    if (C23666BmT.A1A(c23666BmT)) {
                        i54 = i53 + 1;
                    }
                    int i55 = i54;
                    if (C23666BmT.A1B(c23666BmT)) {
                        i55 = i54 + 1;
                    }
                    int i56 = i55;
                    if (C23666BmT.A1C(c23666BmT)) {
                        i56 = i55 + 1;
                    }
                    int i57 = i56;
                    if (C23666BmT.A1D(c23666BmT)) {
                        i57 = i56 + 1;
                    }
                    int i58 = i57;
                    if (C23666BmT.A1E(c23666BmT)) {
                        i58 = i57 + 1;
                    }
                    int i59 = i58;
                    if (C23666BmT.A1F(c23666BmT)) {
                        i59 = i58 + 1;
                    }
                    int i60 = i59;
                    if (C23666BmT.A1G(c23666BmT)) {
                        i60 = i59 + 1;
                    }
                    int i61 = i60;
                    if (C23666BmT.A1H(c23666BmT)) {
                        i61 = i60 + 1;
                    }
                    int i62 = i61;
                    if (C23666BmT.A1I(c23666BmT)) {
                        i62 = i61 + 1;
                    }
                    int i63 = i62;
                    if (C23666BmT.A1J(c23666BmT)) {
                        i63 = i62 + 1;
                    }
                    int i64 = i63;
                    if (C23666BmT.A1K(c23666BmT)) {
                        i64 = i63 + 1;
                    }
                    int i65 = i64;
                    if (C23666BmT.A1L(c23666BmT)) {
                        i65 = i64 + 1;
                    }
                    int i66 = i65;
                    if (C23666BmT.A0L(c23666BmT)) {
                        i66 = i65 + 1;
                    }
                    int i67 = i66;
                    if (C23666BmT.A0i(c23666BmT)) {
                        i67 = i66 + 1;
                    }
                    int i68 = i67;
                    if (C23666BmT.A0h(c23666BmT)) {
                        i68 = i67 + 1;
                    }
                    int i69 = i68;
                    if (C23666BmT.A0I(c23666BmT)) {
                        i69 = i68 + 1;
                    }
                    int i70 = i69;
                    if (C23666BmT.A0J(c23666BmT)) {
                        i70 = i69 + 1;
                    }
                    int i71 = i70;
                    if (C23666BmT.A0K(c23666BmT)) {
                        i71 = i70 + 1;
                    }
                    int i72 = i71;
                    if (C23666BmT.A0F(c23666BmT)) {
                        i72 = i71 + 1;
                    }
                    int i73 = i72;
                    if (C23666BmT.A0R(c23666BmT)) {
                        i73 = i72 + 1;
                    }
                    int i74 = i73;
                    if (C23666BmT.A0W(c23666BmT)) {
                        i74 = i73 + 1;
                    }
                    int i75 = i74;
                    if (C23666BmT.A0V(c23666BmT)) {
                        i75 = i74 + 1;
                    }
                    int i76 = i75;
                    if (C23666BmT.A0p(c23666BmT)) {
                        i76 = i75 + 1;
                    }
                    int i77 = i76;
                    if (C23666BmT.A0l(c23666BmT)) {
                        i77 = i76 + 1;
                    }
                    int i78 = i77;
                    if (C23666BmT.A0k(c23666BmT)) {
                        i78 = i77 + 1;
                    }
                    int i79 = i78;
                    if (C23666BmT.A0P(c23666BmT)) {
                        i79 = i78 + 1;
                    }
                    int i80 = i79;
                    if (C23666BmT.A0g(c23666BmT)) {
                        i80 = i79 + 1;
                    }
                    int i81 = i80;
                    if (C23666BmT.A03(c23666BmT)) {
                        i81 = i80 + 1;
                    }
                    int i82 = i81;
                    if (C23666BmT.A0Q(c23666BmT)) {
                        i82 = i81 + 1;
                    }
                    c23666BmT.A00 = i82;
                    i2 = i82;
                }
                strArr = new String[i2];
                int i83 = 0;
                if (C23666BmT.A0H(c23666BmT)) {
                    strArr[0] = "rtc_call_summary";
                    i83 = 1;
                }
                if (C23666BmT.A0M(c23666BmT)) {
                    strArr[i83] = "xma_feedback_send";
                    i83++;
                }
                if (C23666BmT.A0N(c23666BmT)) {
                    strArr[i83] = "xma_customer_information";
                    i83++;
                }
                if (C23666BmT.A0S(c23666BmT)) {
                    strArr[i83] = "xma_view_event";
                    i83++;
                }
                if (C23666BmT.A0O(c23666BmT)) {
                    strArr[i83] = AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                    i83++;
                }
                if (C23666BmT.A0T(c23666BmT)) {
                    strArr[i83] = "contact_sharing_message";
                    i83++;
                }
                if (C23666BmT.A0U(c23666BmT)) {
                    strArr[i83] = "contact_sharing_profile";
                    i83++;
                }
                if (C23666BmT.A0Z(c23666BmT)) {
                    strArr[i83] = "xma_live_location_sharing";
                    i83++;
                }
                if (C23666BmT.A0a(c23666BmT)) {
                    strArr[i83] = "marketplace_xma_call_function";
                    i83++;
                }
                if (C23666BmT.A0b(c23666BmT)) {
                    strArr[i83] = "xma_montage_share";
                    i83++;
                }
                if (C23666BmT.A0c(c23666BmT)) {
                    strArr[i83] = AbstractC166098Op.A00(81);
                    i83++;
                }
                if (C23666BmT.A0d(c23666BmT)) {
                    strArr[i83] = "xma_poll_details_button";
                    i83++;
                }
                if (C23666BmT.A0G(c23666BmT)) {
                    strArr[i83] = "ctx_business_whatsapp_share";
                    i83++;
                }
                if (C23666BmT.A0e(c23666BmT)) {
                    strArr[i83] = "xma_poll_details_card";
                    i83++;
                }
                if (C23666BmT.A0f(c23666BmT)) {
                    strArr[i83] = "portal_referral_see_details";
                    i83++;
                }
                if (C23666BmT.A0n(c23666BmT)) {
                    strArr[i83] = "xma_shops_pdp";
                    i83++;
                }
                if (C23666BmT.A0m(c23666BmT)) {
                    strArr[i83] = "xma_merchant_confirm_order";
                    i83++;
                }
                if (C23666BmT.A0X(c23666BmT)) {
                    strArr[i83] = "lead_forms_response";
                    i83++;
                }
                if (C23666BmT.A0Y(c23666BmT)) {
                    strArr[i83] = "lead_forms_request_editable";
                    i83++;
                }
                if (C23666BmT.A0B(c23666BmT)) {
                    strArr[i83] = "xma_services_decline_booking";
                    i83++;
                }
                if (C23666BmT.A0A(c23666BmT)) {
                    strArr[i83] = "xma_services_confirm_booking";
                    i83++;
                }
                if (C23666BmT.A0E(c23666BmT)) {
                    strArr[i83] = "xma_services_reschedule_booking";
                    i83++;
                }
                if (C23666BmT.A04(c23666BmT)) {
                    strArr[i83] = "xma_services_add_to_calendar";
                    i83++;
                }
                if (C23666BmT.A0C(c23666BmT)) {
                    strArr[i83] = "xma_services_view_appointment_details";
                    i83++;
                }
                if (C23666BmT.A0D(c23666BmT)) {
                    strArr[i83] = "xma_services_request_appointment";
                    i83++;
                }
                if (C23666BmT.A08(c23666BmT)) {
                    strArr[i83] = "xma_services_book_appointment";
                    i83++;
                }
                if (C23666BmT.A09(c23666BmT)) {
                    strArr[i83] = "xma_services_view_bizai_appointment_details";
                    i83++;
                }
                if (C23666BmT.A05(c23666BmT)) {
                    strArr[i83] = "xma_bizai_approve_appointment_request";
                    i83++;
                }
                if (C23666BmT.A07(c23666BmT)) {
                    strArr[i83] = "xma_bizai_decline_appointment_request";
                    i83++;
                }
                if (C23666BmT.A06(c23666BmT)) {
                    strArr[i83] = "xma_bizai_cancel_appointment";
                    i83++;
                }
                if (C23666BmT.A0j(c23666BmT)) {
                    strArr[i83] = "xma_marketplace_calling_update_preferences";
                    i83++;
                }
                if (C23666BmT.A0o(c23666BmT)) {
                    strArr[i83] = "xma_smag_postback";
                    i83++;
                }
                if (C23666BmT.A0r(c23666BmT)) {
                    strArr[i83] = "xma_open_native";
                    i83++;
                }
                if (C23666BmT.A0s(c23666BmT)) {
                    strArr[i83] = "xma_postback";
                    i83++;
                }
                if (C23666BmT.A0t(c23666BmT)) {
                    strArr[i83] = "xma_rtc_ended_audio";
                    i83++;
                }
                if (C23666BmT.A0u(c23666BmT)) {
                    strArr[i83] = "xma_rtc_ended_video";
                    i83++;
                }
                if (C23666BmT.A0v(c23666BmT)) {
                    strArr[i83] = "xma_rtc_audio";
                    i83++;
                }
                if (C23666BmT.A0w(c23666BmT)) {
                    strArr[i83] = "xma_rtc_video";
                    i83++;
                }
                if (C23666BmT.A0x(c23666BmT)) {
                    strArr[i83] = "xma_rtc_missed_audio";
                    i83++;
                }
                if (C23666BmT.A0y(c23666BmT)) {
                    strArr[i83] = "xma_rtc_missed_video";
                    i83++;
                }
                if (C23666BmT.A0z(c23666BmT)) {
                    strArr[i83] = "rtc_call_hours";
                    i83++;
                }
                if (C23666BmT.A0q(c23666BmT)) {
                    strArr[i83] = "xma_file_url";
                    i83++;
                }
                if (C23666BmT.A10(c23666BmT)) {
                    strArr[i83] = "xma_web_url";
                    i83++;
                }
                if (C23666BmT.A13(c23666BmT)) {
                    strArr[i83] = "xma_p2m_checkout";
                    i83++;
                }
                if (C23666BmT.A15(c23666BmT)) {
                    strArr[i83] = "xma_p2m_informational_message_bottom_sheet";
                    i83++;
                }
                if (C23666BmT.A18(c23666BmT)) {
                    strArr[i83] = "xma_p2m_payment_details";
                    i83++;
                }
                if (C23666BmT.A16(c23666BmT)) {
                    strArr[i83] = "xma_p2m_offsite_bank_transfer";
                    i83++;
                }
                if (C23666BmT.A11(c23666BmT)) {
                    strArr[i83] = "xma_p2m_attach_receipt";
                    i83++;
                }
                if (C23666BmT.A14(c23666BmT)) {
                    strArr[i83] = "xma_consumer_inbox_order_history";
                    i83++;
                }
                if (C23666BmT.A19(c23666BmT)) {
                    strArr[i83] = "xma_p2m_pod_payment";
                    i83++;
                }
                if (C23666BmT.A17(c23666BmT)) {
                    strArr[i83] = "xma_p2m_online_payment";
                    i83++;
                }
                if (C23666BmT.A12(c23666BmT)) {
                    strArr[i83] = "xma_p2m_async_controller";
                    i83++;
                }
                if (C23666BmT.A1A(c23666BmT)) {
                    strArr[i83] = "xma_p2m_scan_to_pay";
                    i83++;
                }
                if (C23666BmT.A1B(c23666BmT)) {
                    strArr[i83] = "xma_p2p_payment_details";
                    i83++;
                }
                if (C23666BmT.A1C(c23666BmT)) {
                    strArr[i83] = "xma_p2p_payment_details_receive_money";
                    i83++;
                }
                if (C23666BmT.A1D(c23666BmT)) {
                    strArr[i83] = "xma_p2p_request_pay";
                    i83++;
                }
                if (C23666BmT.A1E(c23666BmT)) {
                    strArr[i83] = "xma_p2p_shared_payment_details";
                    i83++;
                }
                if (C23666BmT.A1F(c23666BmT)) {
                    strArr[i83] = "xma_p2p_verify_info";
                    i83++;
                }
                if (C23666BmT.A1G(c23666BmT)) {
                    strArr[i83] = "xma_referral_accept";
                    i83++;
                }
                if (C23666BmT.A1H(c23666BmT)) {
                    strArr[i83] = "xma_fb_shops_referral_detail";
                    i83++;
                }
                if (C23666BmT.A1I(c23666BmT)) {
                    strArr[i83] = "xma_referral_invite_friends";
                    i83++;
                }
                if (C23666BmT.A1J(c23666BmT)) {
                    strArr[i83] = "xma_referral_see_details";
                    i83++;
                }
                if (C23666BmT.A1K(c23666BmT)) {
                    strArr[i83] = "xma_referral_see_terms";
                    i83++;
                }
                if (C23666BmT.A1L(c23666BmT)) {
                    strArr[i83] = "xma_referral_send_money";
                    i83++;
                }
                if (C23666BmT.A0L(c23666BmT)) {
                    strArr[i83] = "xma_view_messenger_catalog";
                    i83++;
                }
                if (C23666BmT.A0i(c23666BmT)) {
                    strArr[i83] = "xma_roll_call_open_viewer";
                    i83++;
                }
                if (C23666BmT.A0h(c23666BmT)) {
                    strArr[i83] = "xma_roll_call_add_yours";
                    i83++;
                }
                if (C23666BmT.A0I(c23666BmT)) {
                    strArr[i83] = "xma_rtc_new_audio_default";
                    i83++;
                }
                if (C23666BmT.A0J(c23666BmT)) {
                    strArr[i83] = "xma_pstn_audio";
                    i83++;
                }
                if (C23666BmT.A0K(c23666BmT)) {
                    strArr[i83] = "xma_pstn_missed_audio";
                    i83++;
                }
                if (C23666BmT.A0F(c23666BmT)) {
                    strArr[i83] = "xma_account_link";
                    i83++;
                }
                if (C23666BmT.A0R(c23666BmT)) {
                    strArr[i83] = "xma_event_rsvp";
                    i83++;
                }
                if (C23666BmT.A0W(c23666BmT)) {
                    strArr[i83] = "fill_in_thread_form";
                    i83++;
                }
                if (C23666BmT.A0V(c23666BmT)) {
                    strArr[i83] = "filled_in_thread_form_successfully";
                    i83++;
                }
                if (C23666BmT.A0p(c23666BmT)) {
                    strArr[i83] = "xma_workplace_chat_bot_submit_feedback";
                    i83++;
                }
                if (C23666BmT.A0l(c23666BmT)) {
                    strArr[i83] = AbstractC213419v.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                    i83++;
                }
                if (C23666BmT.A0k(c23666BmT)) {
                    strArr[i83] = "xma_shared_album_add_yours";
                    i83++;
                }
                if (C23666BmT.A0P(c23666BmT)) {
                    strArr[i83] = "xma_poll_details_planning_actions_button";
                    i83++;
                }
                if (C23666BmT.A0g(c23666BmT)) {
                    strArr[i83] = "xma_unjoined_broadcast_channel";
                    i83++;
                }
                if (C23666BmT.A03(c23666BmT)) {
                    strArr[i83] = "xma_memu_onboarding";
                    i83++;
                }
                if (C23666BmT.A0Q(c23666BmT)) {
                    strArr[i83] = "xma_crm_opt_in";
                }
                c23666BmT.A10 = strArr;
            }
            if (AbstractC57732wO.A0G(strArr).contains(A17)) {
                AbstractC213519w.A0H(c23667BmU.A05).Gd6(str2, C0PJ.A0c(A17, " is not valid XmaCtaType."));
            }
            if (!"xma_web_url".equals(A17) && !"xma_open_native".equals(A17) && !"xma_view_event".equals(A17)) {
                ((C201939x2) c13y.DrS()).A0a(context, fbUserSession, message, null, null);
            }
            if ((!A17.equals(AbstractC166098Op.A00(81)) || intValue != 0 || (A14 = AbstractC23094Bac.A14(c3i9)) == null || A14.length() == 0) && ((C55472s7) c23667BmU.A01.DrS()).A01(threadKey2)) {
                c23667BmU.A06.DrS();
                Executor A16 = AbstractC213519w.A16(c23667BmU.A02);
                C65054Vlt.A0r(A16);
                DLG.A00(fbUserSession, new DZB(view, fbUserSession, interfaceC27488Dti, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, c23667BmU, c23664BmR, migColorScheme, interfaceC27438Dsi, c195969jq, str2, A17, intValue), A16, intValue);
                return;
            }
            try {
                if (c23664BmR.A07(view, AbstractC53092n7.A02, c23585Bkq, threadKey, interfaceC27437Dsh)) {
                    return;
                }
                c23664BmR.A06(view, fbUserSession, interfaceC27488Dti, message, c23585Bkq, threadKey, interfaceC27437Dsh, c23668BmV, interfaceC27438Dsi, c195969jq, A17, A17);
            } catch (C27107Dkc unused) {
                C23667BmU.A01(view, c23667BmU, migColorScheme, str2);
            }
        }
    }
}
