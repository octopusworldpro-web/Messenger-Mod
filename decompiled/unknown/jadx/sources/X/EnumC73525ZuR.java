package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73525ZuR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73525ZuR[] A01;
    public static final EnumC73525ZuR A02;
    public static final EnumC73525ZuR A03;
    public final ZsM component;
    public final AbstractC73772ZzL screen;

    static {
        EnumC73525ZuR enumC73525ZuR = new EnumC73525ZuR(ZDP.A00, ZsM.A06, "INSTALL", 0);
        A02 = enumC73525ZuR;
        EnumC73525ZuR enumC73525ZuR2 = new EnumC73525ZuR(ZDQ.A00, ZsM.A08, "PROGRESS", 1);
        A03 = enumC73525ZuR2;
        EnumC73525ZuR[] enumC73525ZuRArr = {enumC73525ZuR, enumC73525ZuR2};
        A01 = enumC73525ZuRArr;
        A00 = C3BA.A00(enumC73525ZuRArr);
    }

    public EnumC73525ZuR(AbstractC73772ZzL abstractC73772ZzL, ZsM zsM, String str, int i) {
        this.screen = abstractC73772ZzL;
        this.component = zsM;
    }

    public static EnumC73525ZuR valueOf(String str) {
        return (EnumC73525ZuR) Enum.valueOf(EnumC73525ZuR.class, str);
    }

    public static EnumC73525ZuR[] values() {
        return (EnumC73525ZuR[]) A01.clone();
    }
}
