package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.78f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1421978f {
    public final FbUserSession A00;

    @NeverInline
    public C1421978f(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public static final EnumC85214Nc A00(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh;
        if (threadKey != null && (enumC44612Qh = threadKey.A07) != null) {
            switch (enumC44612Qh.ordinal()) {
                case 0:
                    return EnumC85214Nc.A0M;
                case 1:
                case 5:
                    return EnumC85214Nc.A0F;
                case 6:
                    return EnumC85214Nc.A0L;
                case 13:
                    return EnumC85214Nc.A0C;
                case 14:
                    return EnumC85214Nc.A0B;
                case 15:
                    return EnumC85214Nc.A02;
                case 17:
                    return EnumC85214Nc.A0H;
                case 18:
                    return EnumC85214Nc.A0G;
                case 19:
                    return EnumC85214Nc.A06;
                case 20:
                case 22:
                    return EnumC85214Nc.A0E;
                case 31:
                    return EnumC85214Nc.A03;
            }
        }
        return EnumC85214Nc.A0R;
    }

    public static final void A01(EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC67172Wmn enumC67172Wmn, Message message, C1421978f c1421978f) {
        ParticipantInfo participantInfo = message.A0U;
        String str = participantInfo != null ? participantInfo.A0F.id : null;
        BotResponseMetadata botResponseMetadata = message.A0y;
        A02(enumC202289xb, enumC23902Bql, enumC67172Wmn, message.A0e, c1421978f, str, message.A1m, botResponseMetadata != null ? botResponseMetadata.A0G : null, C92366faw.A00, message.A08);
    }

    public static final void A02(EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC67172Wmn enumC67172Wmn, ThreadKey threadKey, C1421978f c1421978f, String str, String str2, String str3, java.util.Map map, long j) {
        C58941SyV c58941SyV;
        C58942SyW c58942SyW;
        C148247bb c148247bb;
        InterfaceC07190bl A5e = C1Oh.A00(c1421978f.A00).A5e(AbstractC166098Op.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
        if (A5e.isSampled()) {
            if (str == null || str2 == null) {
                c58941SyV = null;
            } else {
                c58941SyV = new C58941SyV();
                c58941SyV.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                c58941SyV.A06("sender_id", AbstractC213619x.A0R(str));
                c58941SyV.A04("sent_time", Double.valueOf(j));
            }
            C58940SyU c58940SyU = new C58940SyU();
            c58940SyU.A01(enumC23902Bql, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (threadKey != null) {
                c58942SyW = new C58942SyW();
                C5NC.A13(c58942SyW, threadKey);
                c58942SyW.A01(A00(threadKey), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            } else {
                c58942SyW = null;
            }
            C58939SyT c58939SyT = new C58939SyT();
            c58939SyT.A01(enumC202289xb, "category");
            if (enumC67172Wmn != null) {
                c148247bb = new C148247bb();
                c148247bb.A01(enumC67172Wmn, "post_type");
            } else {
                c148247bb = null;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!"bot_response_id".equals(A1B.getKey())) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(A11);
            if (str3 != null) {
                linkedHashMap.put("bot_response_id", str3);
            }
            String obj = linkedHashMap.isEmpty() ? null : new JSONObject(linkedHashMap).toString();
            if (c58941SyV == null || c58942SyW == null) {
                return;
            }
            A5e.AAA(c58939SyT, "click");
            A5e.AAA(c58940SyU, "click_target");
            C5N9.A1K(A5e, c58942SyW);
            A5e.AAA(c58941SyV, "message");
            A5e.AAA(c148247bb, "xma");
            A5e.AA7("extra", obj);
            A5e.Eg3();
        }
    }

    public final void A03(EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7, java.util.Map map) {
        C65054Vlt.A0v(interfaceC57532Sa7);
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00);
        A02(enumC202289xb, enumC23902Bql, null, threadKey, this, interfaceC57532Sa7.CVE().A0B, interfaceC57532Sa7.getId(), botResponseMetadata != null ? botResponseMetadata.A0G : null, map, interfaceC57532Sa7.Dhy());
    }

    public final void A04(EnumC23902Bql enumC23902Bql, EnumC67172Wmn enumC67172Wmn, Message message) {
        C65054Vlt.A13(message);
        A01(EnumC202289xb.CLICK, enumC23902Bql, enumC67172Wmn, message, this);
    }
}
