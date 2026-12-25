package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cu5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Cu5[] A01;
    public static final Cu5 A02;
    public static final Cu5 A03;
    public static final Cu5 A04;
    public final String annotation;

    static {
        Cu5 cu5 = new Cu5("MPS_PAYLOAD_WATERMARK", 0, "mps_payload_watermark");
        A02 = cu5;
        Cu5 cu52 = new Cu5("MPS_WATERMARK_WAIT", 1, "mps_watermark_wait");
        A03 = cu52;
        Cu5 cu53 = new Cu5("TAM_WATERMARK_LOOKUP", 2, "tam_watermark_lookup");
        A04 = cu53;
        Cu5[] cu5Arr = {cu5, cu52, cu53};
        A01 = cu5Arr;
        A00 = C3BA.A00(cu5Arr);
    }

    public Cu5(String str, int i, String str2) {
        this.annotation = str2;
    }

    public static Cu5 valueOf(String str) {
        return (Cu5) Enum.valueOf(Cu5.class, str);
    }

    public static Cu5[] values() {
        return (Cu5[]) A01.clone();
    }
}
