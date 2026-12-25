package X;

import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* loaded from: classes7.dex */
public final class GOL extends HashSet {
    public final int $t;

    public GOL(int i) {
        int i2;
        Object obj;
        this.$t = i;
        switch (i) {
            case 0:
                add("street-address");
                add("address-line1");
                add("address-line2");
                add("address-line3");
                add(C5N8.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER));
                add(C5N8.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER));
                add(C5N8.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER));
                add(C5N8.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
                add("country");
                add("country-name");
                i2 = 401;
                break;
            case 1:
                obj = "email";
                add(obj);
            case 2:
                add("name");
                add("given-name");
                i2 = 343;
                break;
            case 3:
                add("tel");
                add("tel-country-code");
                add("tel-national");
                add("tel-area-code");
                add("tel-local");
                add(C5N8.A00(419));
                i2 = 420;
                break;
            case 4:
            default:
                add(EnumC67145WmI.A19);
                add(EnumC67145WmI.A1F);
                add(EnumC67145WmI.A0K);
                add(EnumC67145WmI.A1K);
                add(EnumC67145WmI.A1B);
                add(EnumC67145WmI.A1J);
                add(EnumC67145WmI.A1H);
                add(EnumC67145WmI.A1I);
                obj = EnumC67145WmI.A1E;
                add(obj);
            case 5:
                AnonymousClass001.A1M(this, 3931002);
                AnonymousClass001.A1M(this, 3931003);
                AnonymousClass001.A1M(this, 3931004);
                return;
        }
        obj = C5N8.A00(i2);
        add(obj);
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.contains(obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.contains(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.contains(obj);
                }
                return false;
            case 3:
                if (obj instanceof String) {
                    return super.contains(obj);
                }
                return false;
            case 4:
                if (obj instanceof C21391Aa) {
                    return super.contains(obj);
                }
                return false;
            case 5:
                if (obj == null || (obj instanceof Integer)) {
                    return super.contains(obj);
                }
                return false;
            case 6:
                if (obj instanceof EnumC67145WmI) {
                    return super.contains(obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean remove(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return false;
            case 3:
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return false;
            case 4:
                if (obj instanceof C21391Aa) {
                    return super.remove(obj);
                }
                return false;
            case 5:
                if (obj == null || (obj instanceof Integer)) {
                    return super.remove(obj);
                }
                return false;
            case 6:
                if (obj instanceof EnumC67145WmI) {
                    return super.remove(obj);
                }
                return false;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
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
            default:
                return super.size();
        }
    }

    public GOL(C29330FOs c29330FOs) {
        this.$t = 4;
        add(AbstractC61813Au.A06(C29330FOs.A00(c29330FOs), "name"));
        add(AbstractC61813Au.A06(C29330FOs.A00(c29330FOs), "address"));
        add(AbstractC61813Au.A06(C29330FOs.A00(c29330FOs), "telephone"));
        add(AbstractC61813Au.A06(C29330FOs.A00(c29330FOs), "email"));
    }
}
