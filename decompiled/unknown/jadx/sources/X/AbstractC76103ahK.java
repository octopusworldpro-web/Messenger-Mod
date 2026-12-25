package X;

import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ahK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76103ahK {
    public static final void A00(InterfaceC50971PUj interfaceC50971PUj) {
        C65054Vlt.A13(interfaceC50971PUj);
        if (interfaceC50971PUj.EUw()) {
            try {
                interfaceC50971PUj.GkH(null);
            } catch (IllegalMonitorStateException | IllegalStateException e) {
                C117325si.A00.w("Extensions", AnonymousClass002.A0P("Failed to unlock mutex ", interfaceC50971PUj), e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C74586aCq c74586aCq, C75933adA c75933adA, Function1 function1, int i) {
        java.util.Set set;
        int i2 = c74586aCq.A00;
        if (i2 != 270 && i2 != 271 && i2 != 273 && i2 != 274 && i2 != 514) {
            if (i2 == 1537) {
                set = AbstractC75413aQx.A02;
            } else if (i2 != 770 && i2 != 771) {
                switch (i2) {
                    case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                    case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                    case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                    case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                    case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                    case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                    case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                    case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                    case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                    case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                        break;
                    case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                        set = AbstractC75413aQx.A01;
                        break;
                    default:
                        set = C92365fav.A00;
                        break;
                }
            }
            if (!AbstractC213719y.A1Y(set, i)) {
                return false;
            }
            UUID randomUUID = UUID.randomUUID();
            C117325si c117325si = C117325si.A00;
            StringBuilder A0y = AnonymousClass001.A0y("Refusing a ", i != 1 ? "HIGH" : "MEDIUM");
            A0y.append(" link lease with id ");
            A0y.append(randomUUID);
            c117325si.w("Extensions", AnonymousClass001.A0k(": the device can't reach that link", A0y));
            C65054Vlt.A16(randomUUID);
            EnumC73450Zra enumC73450Zra = EnumC73450Zra.A03;
            c75933adA.A00(enumC73450Zra, randomUUID, i, 5768271);
            function1.invoke(enumC73450Zra);
            return true;
        }
        set = AbstractC75413aQx.A00;
        if (!AbstractC213719y.A1Y(set, i)) {
        }
    }
}
