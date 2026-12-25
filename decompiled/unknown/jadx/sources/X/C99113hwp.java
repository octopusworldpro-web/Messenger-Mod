package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.TreeMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hwp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99113hwp implements C8Ek {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C97426hG8 A01;
    public final /* synthetic */ C98084hXK A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ java.util.Map A05;

    public C99113hwp(FbUserSession fbUserSession, C97426hG8 c97426hG8, C98084hXK c98084hXK, String str, String str2, java.util.Map map) {
        this.A05 = map;
        this.A02 = c98084hXK;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = c97426hG8;
    }

    @Override // X.C8Ek
    public /* synthetic */ void FWL(C23461Jn c23461Jn, EnumC127286aZ enumC127286aZ) {
        C65054Vlt.A14(enumC127286aZ);
        C65054Vlt.A0v(c23461Jn);
        TreeMap A06 = c23461Jn.A06();
        Object obj = A06.get("component");
        if (obj != null) {
            obj.toString();
        }
        Object obj2 = A06.get("step");
        if (obj2 != null) {
            obj2.toString();
        }
        Object obj3 = A06.get("message");
        if (obj3 != null) {
            obj3.toString();
        }
        Object obj4 = A06.get("value");
        if (obj4 != null) {
            obj4.toString();
        }
        Object obj5 = A06.get("domain");
        if (obj5 != null) {
            obj5.toString();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A14(enumC127286aZ);
        FWM(enumC127286aZ);
    }

    @Override // X.C8Ek
    public void FWM(EnumC127286aZ enumC127286aZ) {
        C65054Vlt.A17(enumC127286aZ, 0);
        EnumC127286aZ enumC127286aZ2 = EnumC127286aZ.A0S;
        C98084hXK c98084hXK = this.A02;
        if (enumC127286aZ == enumC127286aZ2) {
            C98252hc5 A01 = C98084hXK.A01(c98084hXK);
            FbUserSession fbUserSession = this.A00;
            String str = this.A03;
            java.util.Map map = this.A05;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_MIRROR_VERTICAL));
            if (A5e.isSampled()) {
                String str2 = A01.A01;
                C98252hc5.A03(A5e, A01, str2);
                C98252hc5.A02(A5e, C93302fso.A00(str2, str), A01, map, true);
                A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, "User cancelled purchase");
                A5e.Eg3();
            }
        } else {
            C98084hXK.A01(c98084hXK).A06(this.A00, enumC127286aZ, this.A03, "Purchase failed", this.A05);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687097413L) && Arrays.asList(EnumC127286aZ.A02, EnumC127286aZ.A0R, EnumC127286aZ.A0Q, EnumC127286aZ.A04, EnumC127286aZ.A08, EnumC127286aZ.A09, EnumC127286aZ.A0D, EnumC127286aZ.A0G, EnumC127286aZ.A0H, EnumC127286aZ.A0M, EnumC127286aZ.A0O, EnumC127286aZ.A0F, EnumC127286aZ.A0K, EnumC127286aZ.A03).contains(enumC127286aZ)) {
            AbstractC58782yE.A06(262438);
            return;
        }
        InterfaceC101344ilV interfaceC101344ilV = c98084hXK.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A05, this.A04, "User cancelled payment", "USER_INPUT");
    }

    @Override // X.C8Ek
    public void FWN(C157107sZ c157107sZ) {
        JSONObject jSONObject;
        C65054Vlt.A13(c157107sZ);
        java.util.Map map = this.A05;
        C98084hXK c98084hXK = this.A02;
        C98084hXK.A01(c98084hXK);
        LinkedHashMap A11 = AbstractC213519w.A11();
        String str = c157107sZ.A00;
        if (str != null) {
            A11.put("digital_content_order_id", str);
        }
        JSONObject jSONObject2 = c157107sZ.A03;
        if (jSONObject2 != null) {
            C5NA.A1O(jSONObject2, "serialized_instant_game_purchase", A11);
        }
        map.put("purchase_object", A11.toString());
        String str2 = c157107sZ.A00;
        if (str2 == null || (jSONObject = c157107sZ.A03) == null) {
            String A0c = c157107sZ.A03 == null ? C0PJ.A0c("", "[ERROR] purchase.getSerializedInstantGamePurchase() was NULL") : "";
            if (str2 == null) {
                A0c = C0PJ.A0c(A0c, "[ERROR] purchase.getDigitalContentOrderId() was NULL");
            }
            String A0c2 = C0PJ.A0c("Failed return purchase details.", A0c);
            C98084hXK.A01(c98084hXK).A06(this.A00, EnumC127286aZ.A0G, this.A03, A0c2, map);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687097413L)) {
                AbstractC58782yE.A06(262438);
                return;
            }
            InterfaceC101344ilV interfaceC101344ilV = c98084hXK.A00;
            C65054Vlt.A16(interfaceC101344ilV);
            interfaceC101344ilV.FAr(EnumC95118gXT.A05, this.A04, A0c2, "PAYMENTS_PURCHASE_POST_PROCESSING_FAILED");
            return;
        }
        C98252hc5 A01 = C98084hXK.A01(c98084hXK);
        FbUserSession fbUserSession = this.A00;
        String str3 = this.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_HORIZONTAL_OPEN));
        if (A5e.isSampled()) {
            String str4 = A01.A01;
            C98252hc5.A03(A5e, A01, str4);
            C93302fso A00 = C93302fso.A00(str4, str3);
            A00.A06("purchase_token", AbstractC213619x.A0R(str2));
            C98252hc5.A02(A5e, A00, A01, map, true);
            A5e.Eg3();
        }
        InterfaceC101344ilV interfaceC101344ilV2 = c98084hXK.A00;
        C65054Vlt.A16(interfaceC101344ilV2);
        interfaceC101344ilV2.Fie(EnumC95118gXT.A05, jSONObject, this.A04);
    }
}
