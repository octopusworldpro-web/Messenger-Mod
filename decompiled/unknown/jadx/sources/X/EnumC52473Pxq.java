package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Pxq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC52473Pxq {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC52473Pxq[] A02;
    public static final EnumC52473Pxq A03;
    public static final EnumC52473Pxq A04;
    public static final EnumC52473Pxq A05;
    public final long id;

    static {
        EnumC52473Pxq enumC52473Pxq = new EnumC52473Pxq("CSAM_SHARER", 0, 1L);
        A03 = enumC52473Pxq;
        EnumC52473Pxq enumC52473Pxq2 = new EnumC52473Pxq("NCII_STRIKES", 1, 2L);
        A05 = enumC52473Pxq2;
        EnumC52473Pxq enumC52473Pxq3 = new EnumC52473Pxq("MACSA_SCORE", 2, 3L);
        A04 = enumC52473Pxq3;
        EnumC52473Pxq[] enumC52473PxqArr = {enumC52473Pxq, enumC52473Pxq2, enumC52473Pxq3};
        A02 = enumC52473PxqArr;
        A01 = C3BA.A00(enumC52473PxqArr);
        EnumC52473Pxq[] values = values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (EnumC52473Pxq enumC52473Pxq4 : values) {
            A0h.put(Long.valueOf(enumC52473Pxq4.id), enumC52473Pxq4);
        }
        A00 = A0h;
    }

    public EnumC52473Pxq(String str, int i, long j) {
        this.id = j;
    }

    public static EnumC52473Pxq valueOf(String str) {
        return (EnumC52473Pxq) Enum.valueOf(EnumC52473Pxq.class, str);
    }

    public static EnumC52473Pxq[] values() {
        return (EnumC52473Pxq[]) A02.clone();
    }
}
