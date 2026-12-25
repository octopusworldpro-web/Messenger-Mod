package X;

import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8XN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XN {
    @NeverInline
    public static final boolean A00(Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        return C9i9.A06 == sticker.A0B || AbstractC21994AuA.A00(sticker.A0H);
    }

    public static final boolean A01(Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        if (sticker.A0B != C9i9.A02) {
            return false;
        }
        String A01 = sticker.A01();
        return (A01 == null || A01.length() == 0) && !sticker.A0J;
    }

    @NeverInline
    public static final boolean A02(Sticker sticker) {
        AvatarStickerMetadata avatarStickerMetadata;
        C65054Vlt.A17(sticker, 0);
        return sticker.A0B == C9i9.A02 && (avatarStickerMetadata = sticker.A0C) != null && avatarStickerMetadata.A00 > 1;
    }

    @NeverInline
    public static final boolean A03(Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        android.net.Uri uri = sticker.A02;
        if (uri != null && !uri.equals(android.net.Uri.EMPTY)) {
            return true;
        }
        android.net.Uri uri2 = sticker.A01;
        return (uri2 == null || uri2.equals(android.net.Uri.EMPTY)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (r0 != 5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        r3 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x002e, code lost:
    
        if (X.AbstractC52303Pum.A02(r1) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(Sticker sticker, Capabilities capabilities) {
        C65054Vlt.A13(sticker);
        C65054Vlt.A14(capabilities);
        C9i9 c9i9 = sticker.A0B;
        int ordinal = c9i9 == null ? -1 : c9i9.ordinal();
        int i = SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER;
        if (ordinal != -1) {
            if (ordinal != 7 && ordinal != 3 && ordinal != 6) {
            }
            i = SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER;
        } else {
            String str = sticker.A0H;
            if (!AbstractC21994AuA.A00(str)) {
            }
            i = SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER;
        }
        return capabilities.A00(i);
    }

    public static final boolean A05(String str) {
        return "369239263222822".equals(str) || "369239343222814".equals(str) || "369239383222810".equals(str) || "1414612202018851".equals(str) || "1414612185352186".equals(str) || "1414612162018855".equals(str);
    }

    public static final boolean A06(String str) {
        if (str != null) {
            return "227878347358915".equals(str) || "369239263222822".equals(str) || "369239343222814".equals(str) || "369239383222810".equals(str) || "1414612202018851".equals(str) || "1414612185352186".equals(str) || "1414612162018855".equals(str);
        }
        return false;
    }
}
