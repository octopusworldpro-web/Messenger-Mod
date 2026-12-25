package X;

import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC51142jg {
    public static ImmutableMap A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC51142jg[] A02;
    public static final EnumC51142jg A03;
    public static final EnumC51142jg A04;
    public static final EnumC51142jg A05;
    public static final EnumC51142jg A06;
    public static final EnumC51142jg A07;
    public static final EnumC51142jg A08;
    public static final EnumC51142jg A09;
    public static final EnumC51142jg A0A;
    public static final EnumC51142jg A0B;
    public static final EnumC51142jg A0C;
    public static final EnumC51142jg A0D;
    public static final EnumC51142jg A0E;
    public static final EnumC51142jg A0F;
    public static final EnumC51142jg A0G;
    public static final EnumC51142jg A0H;
    public static final EnumC51142jg A0I;
    public static final EnumC51142jg A0J;
    public static final EnumC51142jg A0K;
    public static final EnumC51142jg A0L;
    public static final EnumC51142jg A0M;
    public static final EnumC51142jg A0N;
    public static final EnumC51142jg A0O;
    public static final EnumC51142jg A0P;
    public static final EnumC51142jg A0Q;
    public static final EnumC51142jg A0R;
    public static final EnumC51142jg A0S;
    public static final EnumC51142jg A0T;
    public static final EnumC51142jg A0U;
    public static final EnumC51142jg A0V;
    public final int dbKeyValue;

    static {
        EnumC51142jg enumC51142jg = new EnumC51142jg("BEFORE_FIRST_SENTINEL", 0, -1);
        A06 = enumC51142jg;
        EnumC51142jg enumC51142jg2 = new EnumC51142jg("REGULAR", 1, 0);
        A0O = enumC51142jg2;
        EnumC51142jg enumC51142jg3 = new EnumC51142jg("ADD_MEMBERS", 2, 1);
        A04 = enumC51142jg3;
        EnumC51142jg enumC51142jg4 = new EnumC51142jg("REMOVE_MEMBERS", 3, 2);
        A0Q = enumC51142jg4;
        EnumC51142jg enumC51142jg5 = new EnumC51142jg("SET_NAME", 4, 3);
        A0S = enumC51142jg5;
        EnumC51142jg enumC51142jg6 = new EnumC51142jg("SET_IMAGE", 5, 4);
        A0R = enumC51142jg6;
        EnumC51142jg enumC51142jg7 = new EnumC51142jg("VIDEO_CALL", 6, 5);
        A0V = enumC51142jg7;
        EnumC51142jg enumC51142jg8 = new EnumC51142jg("MISSED_VIDEO_CALL", 7, 6);
        A0F = enumC51142jg8;
        EnumC51142jg enumC51142jg9 = new EnumC51142jg("REMOVED_IMAGE", 8, 7);
        A0P = enumC51142jg9;
        EnumC51142jg enumC51142jg10 = new EnumC51142jg("ADMIN", 9, 8);
        A05 = enumC51142jg10;
        EnumC51142jg enumC51142jg11 = new EnumC51142jg("CALL_LOG", 10, 9);
        A08 = enumC51142jg11;
        EnumC51142jg enumC51142jg12 = new EnumC51142jg("P2P_PAYMENT", 11, 50);
        A0K = enumC51142jg12;
        EnumC51142jg enumC51142jg13 = new EnumC51142jg("P2P_PAYMENT_CANCELED", 12, 51);
        A0L = enumC51142jg13;
        EnumC51142jg enumC51142jg14 = new EnumC51142jg("P2P_PAYMENT_GROUP", 13, 52);
        A0M = enumC51142jg14;
        EnumC51142jg enumC51142jg15 = new EnumC51142jg("INCOMING_CALL", 14, 100);
        A0D = enumC51142jg15;
        EnumC51142jg enumC51142jg16 = new EnumC51142jg("MISSED_CALL", 15, 101);
        A0E = enumC51142jg16;
        EnumC51142jg enumC51142jg17 = new EnumC51142jg("OUTGOING_CALL", 16, 102);
        A0J = enumC51142jg17;
        EnumC51142jg enumC51142jg18 = new EnumC51142jg("COMMERCE_LINK", 17, 150);
        A09 = enumC51142jg18;
        EnumC51142jg enumC51142jg19 = new EnumC51142jg("COMMERCE_UNLINK", 18, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        A0A = enumC51142jg19;
        EnumC51142jg enumC51142jg20 = new EnumC51142jg("ACTIVITY_REPLY", 19, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        A03 = enumC51142jg20;
        EnumC51142jg enumC51142jg21 = new EnumC51142jg("TELEPHONE_CALL_LOG", 20, 200);
        A0T = enumC51142jg21;
        EnumC51142jg enumC51142jg22 = new EnumC51142jg("SMS_LOG", 21, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
        EnumC51142jg enumC51142jg23 = new EnumC51142jg("SMS_MATCH", 22, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        EnumC51142jg enumC51142jg24 = new EnumC51142jg("GROUP_CALL_LOG", 23, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        A0C = enumC51142jg24;
        EnumC51142jg enumC51142jg25 = new EnumC51142jg("BLOCKED", 24, MapboxConstants.ANIMATION_DURATION);
        A07 = enumC51142jg25;
        EnumC51142jg enumC51142jg26 = new EnumC51142jg("MSYS_TYPING", 25, 400);
        A0I = enumC51142jg26;
        EnumC51142jg enumC51142jg27 = new EnumC51142jg("MSYS_LOAD_MORE_BEFORE", 26, 401);
        A0H = enumC51142jg27;
        EnumC51142jg enumC51142jg28 = new EnumC51142jg("MSYS_LOAD_MORE_AFTER", 27, 402);
        A0G = enumC51142jg28;
        EnumC51142jg enumC51142jg29 = new EnumC51142jg("PENDING_SEND", 28, 900);
        A0N = enumC51142jg29;
        EnumC51142jg enumC51142jg30 = new EnumC51142jg("FAILED_SEND", 29, 901);
        A0B = enumC51142jg30;
        EnumC51142jg enumC51142jg31 = new EnumC51142jg("UNKNOWN", 30, 1000);
        A0U = enumC51142jg31;
        EnumC51142jg[] enumC51142jgArr = new EnumC51142jg[31];
        System.arraycopy(new EnumC51142jg[]{enumC51142jg, enumC51142jg2, enumC51142jg3, enumC51142jg4, enumC51142jg5, enumC51142jg6, enumC51142jg7, enumC51142jg8, enumC51142jg9, enumC51142jg10, enumC51142jg11, enumC51142jg12, enumC51142jg13, enumC51142jg14, enumC51142jg15, enumC51142jg16, enumC51142jg17, enumC51142jg18, enumC51142jg19, enumC51142jg20, enumC51142jg21, enumC51142jg22, enumC51142jg23, enumC51142jg24, enumC51142jg25, enumC51142jg26, enumC51142jg27}, 0, enumC51142jgArr, 0, 27);
        System.arraycopy(new EnumC51142jg[]{enumC51142jg28, enumC51142jg29, enumC51142jg30, enumC51142jg31}, 0, enumC51142jgArr, 27, 4);
        A02 = enumC51142jgArr;
        C3BA<EnumC51142jg> c3ba = new C3BA(enumC51142jgArr);
        A01 = c3ba;
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        for (EnumC51142jg enumC51142jg32 : c3ba) {
            builder.put(Integer.valueOf(enumC51142jg32.dbKeyValue), enumC51142jg32);
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        A00 = build;
    }

    public EnumC51142jg(String str, int i, int i2) {
        this.dbKeyValue = i2;
    }

    public static final EnumC51142jg A00(int i) {
        Object obj = A00.get(Integer.valueOf(i));
        if (obj != null) {
            return (EnumC51142jg) obj;
        }
        throw AbstractC213719y.A0f("Unknown db key value ", i);
    }

    public static EnumC51142jg valueOf(String str) {
        return (EnumC51142jg) Enum.valueOf(EnumC51142jg.class, str);
    }

    public static EnumC51142jg[] values() {
        return (EnumC51142jg[]) A02.clone();
    }
}
