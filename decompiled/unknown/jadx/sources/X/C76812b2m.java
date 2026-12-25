package X;

import android.os.Handler;
import androidx.lifecycle.Observer;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b2m, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76812b2m implements Observer {
    public final /* synthetic */ C76327alu A00;
    public final /* synthetic */ C76689avF A01;
    public final /* synthetic */ CardDetails A02;
    public final /* synthetic */ W3CCardDetail A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ Function0 A0C;
    public final /* synthetic */ Function1 A0D;
    public final /* synthetic */ C58792yF A0E;

    public C76812b2m(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, W3CCardDetail w3CCardDetail, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Function0 function0, Function1 function1, C58792yF c58792yF) {
        this.A01 = c76689avF;
        this.A09 = str;
        this.A06 = str2;
        this.A0B = str3;
        this.A0E = c58792yF;
        this.A07 = str4;
        this.A08 = str5;
        this.A02 = cardDetails;
        this.A04 = str6;
        this.A00 = c76327alu;
        this.A0C = function0;
        this.A0A = str7;
        this.A03 = w3CCardDetail;
        this.A05 = str8;
        this.A0D = function1;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Boolean bool;
        String str;
        C76684av3 c76684av3 = (C76684av3) obj;
        C0D0 c0d0 = null;
        C009504z c009504z = null;
        C65054Vlt.A13(c76684av3);
        boolean z = false;
        Boolean bool2 = null;
        if (!C76684av3.A07(c76684av3)) {
            if (C76684av3.A05(c76684av3)) {
                Integer num = C0PC.A0S;
                Integer num2 = C0PC.A0j;
                CardDetails cardDetails = this.A02;
                if (cardDetails != null) {
                    bool = cardDetails.A06;
                    bool2 = cardDetails.A03;
                } else {
                    bool = null;
                }
                C76689avF c76689avF = this.A01;
                String str2 = this.A04;
                AbstractC76041afh.A01(c76689avF, bool, bool2, num, num2, str2, "ptt_generation_failed", null);
                AbstractC76680auw.A03(this.A00, AbstractC76680auw.A00(str2), c76689avF, cardDetails, 2132017712, 2132017613, true);
                return;
            }
            return;
        }
        Object obj2 = c76684av3.A01;
        obj2.getClass();
        String str3 = (String) obj2;
        C76689avF c76689avF2 = this.A01;
        PVK A01 = C66z.A01(c76689avF2.A0a);
        String str4 = this.A09;
        if (str4 != null) {
            String str5 = this.A06;
            String str6 = this.A0B;
            if (str6 == null) {
                str6 = "OTP_SMS";
            }
            z = true;
            C65054Vlt.A13(str5);
            c0d0 = GraphQlCallInput.A02;
            c009504z = c0d0.A01();
            C009504z.A01(c009504z, str5, "client_reference_id");
            C009504z.A01(c009504z, str4, "step_up_id");
            C009504z.A01(c009504z, str6, "step_up_type");
        }
        C58792yF c58792yF = this.A0E;
        String str7 = this.A07;
        String str8 = this.A08;
        try {
            str = BlueDeviceInfoProvider.A01();
        } catch (Exception unused) {
            str = "unknown";
        }
        String str9 = c76689avF2.A0H.A04.A05;
        String str10 = this.A04;
        CardDetails cardDetails2 = this.A02;
        Function0 function0 = this.A0C;
        String str11 = this.A0A;
        C76327alu c76327alu = this.A00;
        C80132by8 c80132by8 = new C80132by8(c76327alu, c76689avF2, cardDetails2, this.A03, str10, str7, str11, this.A05, function0);
        VWM vwm = new VWM(c76689avF2, c76327alu, cardDetails2, this.A0D, str10, 0);
        C65054Vlt.A14(str7);
        C65054Vlt.A0w(str8);
        WMI wmi = new WMI(new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), str7, str8);
        wmi.A0D("family_device_id", str);
        wmi.A08(new C23461Jn(str3, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "platform_trust_token");
        if (z) {
            C009504z A04 = wmi.A04();
            if (c009504z == null) {
                c009504z = c0d0.A01();
            }
            A04.A0J(c009504z, "tokenized_credential_binding_data");
        }
        wmi.A0D("iab_session_id", str9);
        C77036b6c A00 = AbstractC74951aJ2.A00();
        A00.A01.A01(wmi, "input");
        C1M5 A002 = C77036b6c.A00(A00);
        Handler A07 = AnonymousClass001.A07();
        c58792yF.element = A01.Auf(new C77008b6A(A07, vwm, 5), new C45360Mr5(3, A07, c80132by8, vwm), A002, C1F2.A01);
    }
}
