package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qnf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53970Qnf implements InterfaceC64301VYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53970Qnf[] A01;
    public static final EnumC53970Qnf A02;
    public final String text;

    static {
        EnumC53970Qnf enumC53970Qnf = new EnumC53970Qnf("CLICK_SEND_POWER_UP", 0, "click_send_power_up");
        A02 = enumC53970Qnf;
        EnumC53970Qnf[] enumC53970QnfArr = {enumC53970Qnf, new EnumC53970Qnf("VIEW_AVATAR_POWER_UP", 1, "view_avatar_power_up")};
        A01 = enumC53970QnfArr;
        A00 = C3BA.A00(enumC53970QnfArr);
    }

    public EnumC53970Qnf(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC53970Qnf valueOf(String str) {
        return (EnumC53970Qnf) Enum.valueOf(EnumC53970Qnf.class, str);
    }

    public static EnumC53970Qnf[] values() {
        return (EnumC53970Qnf[]) A01.clone();
    }
}
