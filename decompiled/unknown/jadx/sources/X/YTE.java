package X;

import android.database.Cursor;
import android.graphics.PorterDuff;
import com.facebook.messaging.neue.nux.businessrtc.NeueNuxBusinessRTCNuxFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxCaaLoginSaveCredentialsFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxContactImportFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxDeactivationsFragment;
import com.facebook.messaging.neue.nux.messenger.NuxAccountSwitchCompleteFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.RequestCodeFragment;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxProfilePicFragment;
import com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux.AndroidTNotificationPermissionPostPromptNuxFragment;
import com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux.BackgroundAccountNotificationNuxBottomSheet;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YTE extends HashMap {
    public final int $t;

    public static void A00(Object obj, AbstractMap abstractMap, EnumC201449wC enumC201449wC) {
        C70771YSd c70771YSd = new C70771YSd();
        c70771YSd.A00 = enumC201449wC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractMap.put(obj, c70771YSd);
    }

    public static void A01(Object obj, AbstractMap abstractMap, EnumC201449wC enumC201449wC) {
        abstractMap.put(obj, new C70772YSe(enumC201449wC));
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj == null || (obj instanceof String)) {
                    return super.containsKey(obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 3:
                if (obj instanceof Class) {
                    return super.containsKey(obj);
                }
                return false;
            case 4:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 5:
                if (obj == null || (obj instanceof Integer)) {
                    return super.containsKey(obj);
                }
                return false;
            case 6:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 7:
                if (obj instanceof Integer) {
                    return super.containsKey(obj);
                }
                return false;
            case 8:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 9:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 10:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 11:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 12:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 13:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 14:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 15:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 16:
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            case 17:
                if (obj == null || (obj instanceof EnumC202079xG)) {
                    return super.containsKey(obj);
                }
                return false;
            default:
                return super.containsKey(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj == null || (obj instanceof PorterDuff.Mode)) {
                    return super.containsValue(obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 3:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 4:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 5:
                if (obj == null || (obj instanceof AbstractC17380vZ)) {
                    return super.containsValue(obj);
                }
                return false;
            case 6:
                if (obj instanceof C8CP) {
                    return super.containsValue(obj);
                }
                return false;
            case 7:
                if (obj instanceof C86674dto) {
                    return super.containsValue(obj);
                }
                return false;
            case 8:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 9:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 10:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 11:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 12:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 13:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 14:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 15:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 16:
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            case 17:
                if (obj == null || (obj instanceof InterfaceC71380YhR)) {
                    return super.containsValue(obj);
                }
                return false;
            default:
                return super.containsValue(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        switch (this.$t) {
            case 0:
                return super.entrySet();
            case 1:
                return super.entrySet();
            case 2:
                return super.entrySet();
            case 3:
                return super.entrySet();
            case 4:
                return super.entrySet();
            case 5:
                return super.entrySet();
            case 6:
                return super.entrySet();
            case 7:
                return super.entrySet();
            case 8:
                return super.entrySet();
            case 9:
                return super.entrySet();
            case 10:
                return super.entrySet();
            case 11:
                return super.entrySet();
            case 12:
                return super.entrySet();
            case 13:
                return super.entrySet();
            case 14:
                return super.entrySet();
            case 15:
                return super.entrySet();
            case 16:
                return super.entrySet();
            case 17:
                return super.entrySet();
            default:
                return super.entrySet();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj == null || (obj instanceof String)) {
                    return super.get(obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 3:
                if (obj instanceof Class) {
                    return super.get(obj);
                }
                return null;
            case 4:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 5:
                if (obj == null || (obj instanceof Integer)) {
                    return super.get(obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 7:
                if (obj instanceof Integer) {
                    return super.get(obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 9:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 10:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 11:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 12:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 13:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 14:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 15:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 16:
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            case 17:
                if (obj == null || (obj instanceof EnumC202079xG)) {
                    return super.get(obj);
                }
                return null;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return (obj == null || (obj instanceof String)) ? super.getOrDefault(obj, obj2) : obj2;
            case 1:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 2:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 3:
                if (obj instanceof Class) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 4:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 5:
                return (obj == null || (obj instanceof Integer)) ? super.getOrDefault(obj, obj2) : obj2;
            case 6:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 7:
                if (obj instanceof Integer) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 8:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 9:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 10:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 11:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 12:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 13:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 14:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 15:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 16:
                if (obj instanceof String) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            case 17:
                if (obj == null || (obj instanceof EnumC202079xG)) {
                    return super.getOrDefault(obj, obj2);
                }
                return obj2;
            default:
                return super.getOrDefault(obj, obj2);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        switch (this.$t) {
            case 0:
                return super.keySet();
            case 1:
                return super.keySet();
            case 2:
                return super.keySet();
            case 3:
                return super.keySet();
            case 4:
                return super.keySet();
            case 5:
                return super.keySet();
            case 6:
                return super.keySet();
            case 7:
                return super.keySet();
            case 8:
                return super.keySet();
            case 9:
                return super.keySet();
            case 10:
                return super.keySet();
            case 11:
                return super.keySet();
            case 12:
                return super.keySet();
            case 13:
                return super.keySet();
            case 14:
                return super.keySet();
            case 15:
                return super.keySet();
            case 16:
                return super.keySet();
            case 17:
                return super.keySet();
            default:
                return super.keySet();
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                if (obj != null && !(obj instanceof String)) {
                    return false;
                }
                if (obj2 == null || (obj2 instanceof PorterDuff.Mode)) {
                    return super.remove(obj, obj2);
                }
                return false;
            case 1:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 2:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 3:
                z = false;
                if ((obj instanceof Class) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 4:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 5:
                if (obj != null && !(obj instanceof Integer)) {
                    return false;
                }
                if (obj2 == null || (obj2 instanceof AbstractC17380vZ)) {
                    return super.remove(obj, obj2);
                }
                return false;
            case 6:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof C8CP)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 7:
                z = false;
                if ((obj instanceof Integer) && (obj2 instanceof C86674dto)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 8:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 9:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 10:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 11:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 12:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 13:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 14:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 15:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 16:
                z = false;
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove(obj, obj2);
                }
                return z;
            case 17:
                if (obj != null && !(obj instanceof EnumC202079xG)) {
                    return false;
                }
                if (obj2 == null || (obj2 instanceof InterfaceC71380YhR)) {
                    return super.remove(obj, obj2);
                }
                return false;
            default:
                return super.remove(obj, obj2);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        switch (this.$t) {
            case 0:
                return super.size();
            case 1:
                return super.size();
            case 2:
                return super.size();
            case 3:
                return super.size();
            case 4:
                return super.size();
            case 5:
                return super.size();
            case 6:
                return super.size();
            case 7:
                return super.size();
            case 8:
                return super.size();
            case 9:
                return super.size();
            case 10:
                return super.size();
            case 11:
                return super.size();
            case 12:
                return super.size();
            case 13:
                return super.size();
            case 14:
                return super.size();
            case 15:
                return super.size();
            case 16:
                return super.size();
            case 17:
                return super.size();
            default:
                return super.size();
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection values() {
        switch (this.$t) {
            case 0:
                return super.values();
            case 1:
                return super.values();
            case 2:
                return super.values();
            case 3:
                return super.values();
            case 4:
                return super.values();
            case 5:
                return super.values();
            case 6:
                return super.values();
            case 7:
                return super.values();
            case 8:
                return super.values();
            case 9:
                return super.values();
            case 10:
                return super.values();
            case 11:
                return super.values();
            case 12:
                return super.values();
            case 13:
                return super.values();
            case 14:
                return super.values();
            case 15:
                return super.values();
            case 16:
                return super.values();
            case 17:
                return super.values();
            default:
                return super.values();
        }
    }

    public YTE(C89212egR c89212egR) {
        this.$t = 7;
        put(C5N9.A0k(), c89212egR.A0F);
    }

    public YTE(C2L7 c2l7, int i) {
        this.$t = i;
        C5NA.A1O(c2l7, "params", this);
    }

    public YTE(int i, int i2) {
        this.$t = 4;
        AbstractC166108Oq.A1P("tray_index", this, i);
    }

    public YTE(C58792yF c58792yF, C58792yF c58792yF2, C70351YBx c70351YBx) {
        this.$t = 9;
        put("name", c58792yF.element);
        put("profile_pic_url", c58792yF2.element);
        put("resolver_type", "account_manager");
        put("sso_eligibility", c70351YBx.ssoEligibility);
        put("nta_eligibility", c70351YBx.ntaEligibility);
    }

    public YTE(int i) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        this.$t = i;
        switch (i) {
            case 0:
                put("CLEAR", PorterDuff.Mode.CLEAR);
                obj3 = "SRC_OVER";
                obj4 = PorterDuff.Mode.SRC_OVER;
                put(obj3, obj4);
                return;
            case 1:
            case 2:
            case 4:
            case 7:
            case 9:
            case 10:
            default:
                EnumC202079xG enumC202079xG = EnumC202079xG.A05;
                EnumC201449wC enumC201449wC = EnumC201449wC.A05;
                A00(enumC202079xG, this, enumC201449wC);
                A00(EnumC202079xG.A06, this, enumC201449wC);
                EnumC202079xG enumC202079xG2 = EnumC202079xG.A0G;
                EnumC201449wC enumC201449wC2 = EnumC201449wC.A0G;
                A00(enumC202079xG2, this, enumC201449wC2);
                A00(EnumC202079xG.A0H, this, enumC201449wC2);
                put(EnumC202079xG.A08, new YSY());
                put(EnumC202079xG.A0E, new YSZ());
                put(EnumC202079xG.A0D, new C70768YSa());
                put(EnumC202079xG.A0M, new C70769YSb());
                put(EnumC202079xG.A0F, new C70768YSa());
                A01(EnumC202079xG.A0L, this, EnumC201449wC.A0L);
                A01(EnumC202079xG.A0J, this, EnumC201449wC.A0J);
                A01(EnumC202079xG.A0K, this, EnumC201449wC.A0K);
                A01(EnumC202079xG.A0N, this, EnumC201449wC.A0O);
                A01(EnumC202079xG.A0O, this, EnumC201449wC.A0P);
                A01(EnumC202079xG.A0A, this, EnumC201449wC.A0A);
                A01(EnumC202079xG.A0B, this, EnumC201449wC.A0B);
                A01(EnumC202079xG.A0C, this, EnumC201449wC.A0C);
                A00(EnumC202079xG.A09, this, enumC201449wC);
                A00(EnumC202079xG.A07, this, enumC201449wC);
                obj3 = EnumC202079xG.A0P;
                obj4 = new C70770YSc();
                put(obj3, obj4);
                return;
            case 3:
                put(PartialNuxProfilePicFragment.class, "profile_picture");
                put(NeueNuxContactImportFragment.class, AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER));
                put(RequestCodeFragment.class, "phone_confirmation");
                put(NuxAccountSwitchCompleteFragment.class, "account_switch_complete");
                put(NeueNuxDeactivationsFragment.class, "deactivation");
                put(NeueNuxBusinessRTCNuxFragment.class, AbstractC23092Baa.A00(463));
                put(NeueNuxCaaLoginSaveCredentialsFragment.class, "caa_login_save_credentials");
                obj = "after_inbox";
                put(BackgroundAccountNotificationNuxBottomSheet.class, "after_inbox");
                obj2 = AndroidTNotificationPermissionPostPromptNuxFragment.class;
                break;
            case 5:
                put(C5N9.A0k(), new C02330Bx());
                obj3 = AbstractC51768PlK.A1A();
                obj4 = new C0By();
                put(obj3, obj4);
                return;
            case 6:
                put("qt_client_checksum", new C70172Y4b());
                put("qt_server_checksum", new C70173Y4c());
                obj = new C70174Y4d();
                obj2 = "qt_count";
                break;
            case 8:
            case 11:
            case 12:
                obj3 = "resolver_type";
                obj4 = "content_provider";
                put(obj3, obj4);
                return;
        }
        put(obj2, obj);
    }

    public YTE(Cursor cursor, int i, int i2, int i3) {
        String obj;
        String string;
        String string2;
        this.$t = 16;
        put("resolver_type", "content_provider");
        if (i != -1) {
            obj = cursor.getString(i);
        } else {
            obj = C7SM.A02.toString();
        }
        put("upsell_holdout_status", obj);
        if (i2 != -1 && (string2 = cursor.getString(i2)) != null) {
            put("name", string2);
        }
        if (i3 != -1 && (string = cursor.getString(i3)) != null) {
            put("profile_pic_url", string);
        }
    }

    public YTE(Cursor cursor, C70351YBx c70351YBx, int i, int i2, int i3) {
        String obj;
        String string;
        String string2;
        this.$t = 14;
        put("resolver_type", "content_provider");
        if (i != -1) {
            obj = cursor.getString(i);
        } else {
            obj = C7SM.A02.toString();
        }
        put("upsell_holdout_status", obj);
        put("sso_eligibility", c70351YBx.ssoEligibility);
        put("nta_eligibility", c70351YBx.ntaEligibility);
        if (i2 != -1 && (string2 = cursor.getString(i2)) != null) {
            put("name", string2);
        }
        if (i3 != -1 && (string = cursor.getString(i3)) != null) {
            put("profile_pic_url", string);
        }
    }

    public YTE(C70351YBx c70351YBx, JSONObject jSONObject, int i) {
        String str;
        String optString;
        String str2;
        this.$t = i;
        if (10 - i != 0) {
            if (jSONObject.has("name")) {
                str2 = jSONObject.getString("name");
            } else {
                str2 = "";
            }
            put("name", str2);
            put("profile_pic_url", jSONObject.has("profilePicUrl") ? jSONObject.getString("profilePicUrl") : "");
            put("resolver_type", "account_manager");
            put("sso_eligibility", c70351YBx.ssoEligibility);
            str = "nta_eligibility";
            optString = c70351YBx.ntaEligibility;
        } else {
            put("resolver_type", "content_provider");
            put("sso_eligibility", c70351YBx.ssoEligibility);
            put("nta_eligibility", c70351YBx.ntaEligibility);
            if (jSONObject.has("name") && !jSONObject.isNull("name")) {
                put("name", jSONObject.optString("name"));
            }
            if (!jSONObject.has("pic_square") || jSONObject.isNull("pic_square")) {
                return;
            }
            str = "profile_pic_url";
            optString = jSONObject.optString("pic_square");
        }
        put(str, optString);
    }

    public YTE(JSONObject jSONObject) {
        String str;
        this.$t = 15;
        if (jSONObject.has("name")) {
            str = jSONObject.getString("name");
        } else {
            str = "";
        }
        put("name", str);
        put("profile_pic_url", jSONObject.has("profilePicUrl") ? jSONObject.getString("profilePicUrl") : "");
        put("resolver_type", "account_manager");
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj == null || (obj instanceof String)) {
                    return super.remove(obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 3:
                if (obj instanceof Class) {
                    return super.remove(obj);
                }
                return null;
            case 4:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 5:
                if (obj == null || (obj instanceof Integer)) {
                    return super.remove(obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 7:
                if (obj instanceof Integer) {
                    return super.remove(obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 9:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 10:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 11:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 12:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 13:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 14:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 15:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 16:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            case 17:
                if (obj != null && !(obj instanceof EnumC202079xG)) {
                    return null;
                }
                return super.remove(obj);
            default:
                return super.remove(obj);
        }
    }
}
