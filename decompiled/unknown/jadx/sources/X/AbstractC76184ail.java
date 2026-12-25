package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ail, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76184ail {
    public static final java.util.Map A01 = AbstractC45141MnL.A0M(C02460Cn.A00("not a list", "not_a_list"), C02460Cn.A00("message fields", "message_fields"), new C02460Cn(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY), C02460Cn.A00("one body per message", "one_body"), C02460Cn.A00("createSurface must come first, once", "create_surface_order"), C02460Cn.A00("createSurface", "create_surface"), new C02460Cn("metadata", "metadata"), new C02460Cn(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS), new C02460Cn("palette", "palette"), C02460Cn.A00("updateComponents", "update_components"), new C02460Cn("component", "component"), C02460Cn.A00("updateDataModel", "update_data_model"), C02460Cn.A00("updateDataModel path", "update_data_model_path"), C02460Cn.A00("missing createSurface or updateComponents", "missing_messages"));
    public static final java.util.Map A02 = AbstractC45141MnL.A0M(C02460Cn.A00("component count", "component_count"), new C02460Cn("depth", "depth"), C02460Cn.A00("unreachable component", "unreachable"), C02460Cn.A00("no literal text", "no_literal_text"), C02460Cn.A00("button count", "button_count"), C02460Cn.A00("quiz question component count", "quiz_component_count"));
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00("duplicate id", "tree:duplicate_id"), C02460Cn.A00("header placement", "tree:header"), C02460Cn.A00("footer placement", "tree:footer"), C02460Cn.A00("quiz question children", "quiz:children"), C02460Cn.A00("quiz question outside a Column", "quiz:not_listed"), C02460Cn.A00("quiz question binding", "quiz:binding"), C02460Cn.A00("reserved key", "envelope:reserved_key"));
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"binding", "key", "number", "string", "list", "value"});
    public static final C0T4 A05 = C0T0.A01(new C81220cIR(38));
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new String[]{"and", "binding", "boolean", "calc", "calc expression", "calc type", "call", "decimals", "formatCurrency", "formatNumber", "formatString", "not", "number", "or", "path", "pluralize", "text", "tone"});

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        return "other";
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062 A[EDGE_INSN: B:24:0x0062->B:25:0x0062 BREAK  A[LOOP:0: B:2:0x0008->B:19:0x0008], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        int i;
        C65054Vlt.A13(str);
        StringBuilder A0s = AnonymousClass001.A0s();
        int i2 = 0;
        while (true) {
            if (i2 < str.length()) {
                int codePointAt = str.codePointAt(i2);
                i2 = AbstractC65048Vlm.A0A(codePointAt, i2);
                if (codePointAt == 32) {
                    A0s.append('_');
                } else {
                    if (65 > codePointAt) {
                        if (48 > codePointAt) {
                            break;
                        }
                        i = 58;
                        if (codePointAt >= i) {
                        }
                    } else if (codePointAt >= 91) {
                        if (97 > codePointAt) {
                            break;
                        }
                        i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER;
                        if (codePointAt >= i) {
                            break;
                        }
                    } else {
                        if (A0s.length() > 0 && !AbstractC27628Dw9.A1R(A0s, "_")) {
                            A0s.append('_');
                        }
                        codePointAt += 32;
                    }
                    A0s.appendCodePoint(codePointAt);
                }
            } else if (A0s.length() != 0 && A0s.length() <= 48) {
                return A0s.toString();
            }
        }
    }
}
