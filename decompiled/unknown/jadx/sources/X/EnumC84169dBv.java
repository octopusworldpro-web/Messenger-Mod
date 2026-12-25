package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84169dBv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84169dBv[] A01;
    public static final EnumC84169dBv A02;
    public static final EnumC84169dBv A03;
    public static final EnumC84169dBv A04;
    public static final EnumC84169dBv A05;
    public static final EnumC84169dBv A06;
    public final String requestToPhaseMsKey;

    static {
        EnumC84169dBv enumC84169dBv = new EnumC84169dBv("SURFACE_AVAILABLE", 0, "request_to_surface_available_ms");
        A06 = enumC84169dBv;
        EnumC84169dBv enumC84169dBv2 = new EnumC84169dBv("PLAYER_PREPARED", 1, "request_to_player_prepared_ms");
        A05 = enumC84169dBv2;
        EnumC84169dBv enumC84169dBv3 = new EnumC84169dBv("BUFFERING_STARTED", 2, "request_to_buffering_started_ms");
        A02 = enumC84169dBv3;
        EnumC84169dBv enumC84169dBv4 = new EnumC84169dBv("BUFFERING_STOPPED", 3, "request_to_buffering_stopped_ms");
        A03 = enumC84169dBv4;
        EnumC84169dBv enumC84169dBv5 = new EnumC84169dBv("FIRST_FRAME_RENDERED", 4, "request_to_first_frame_rendered_ms");
        A04 = enumC84169dBv5;
        EnumC84169dBv[] enumC84169dBvArr = {enumC84169dBv, enumC84169dBv2, enumC84169dBv3, enumC84169dBv4, enumC84169dBv5};
        A01 = enumC84169dBvArr;
        A00 = C3BA.A00(enumC84169dBvArr);
    }

    public EnumC84169dBv(String str, int i, String str2) {
        this.requestToPhaseMsKey = str2;
    }

    public static EnumC84169dBv valueOf(String str) {
        return (EnumC84169dBv) Enum.valueOf(EnumC84169dBv.class, str);
    }

    public static EnumC84169dBv[] values() {
        return (EnumC84169dBv[]) A01.clone();
    }
}
