package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53780QkP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53780QkP[] A01;
    public static final EnumC53780QkP A02;
    public final String loggingName;

    static {
        EnumC53780QkP enumC53780QkP = new EnumC53780QkP("MESSENGER", 0, "messenger");
        A02 = enumC53780QkP;
        EnumC53780QkP[] enumC53780QkPArr = {enumC53780QkP, new EnumC53780QkP("WORK_CHAT", 1, "work_chat")};
        A01 = enumC53780QkPArr;
        A00 = C3BA.A00(enumC53780QkPArr);
    }

    public EnumC53780QkP(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static EnumC53780QkP valueOf(String str) {
        return (EnumC53780QkP) Enum.valueOf(EnumC53780QkP.class, str);
    }

    public static EnumC53780QkP[] values() {
        return (EnumC53780QkP[]) A01.clone();
    }
}
