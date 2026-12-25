package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrO[] A01;
    public static final ZrO A02;
    public static final ZrO A03;

    static {
        ZrO zrO = new ZrO("INBOX", 0);
        A02 = zrO;
        ZrO zrO2 = new ZrO("THREAD_VIEW", 1);
        A03 = zrO2;
        ZrO[] zrOArr = {zrO, zrO2};
        A01 = zrOArr;
        A00 = C3BA.A00(zrOArr);
    }

    public ZrO(String str, int i) {
    }

    public static ZrO valueOf(String str) {
        return (ZrO) Enum.valueOf(ZrO.class, str);
    }

    public static ZrO[] values() {
        return (ZrO[]) A01.clone();
    }
}
