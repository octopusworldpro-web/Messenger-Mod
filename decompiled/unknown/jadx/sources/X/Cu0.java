package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cu0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Cu0[] A01;
    public static final Cu0 A02;
    public static final Cu0 A03;
    public final C56662uH profileConfig;

    static {
        Cu0 cu0 = new Cu0(AbstractC26164D9n.A01, "CAROUSEL", 0);
        A02 = cu0;
        Cu0 cu02 = new Cu0(AbstractC26164D9n.A00, "ROW", 1);
        A03 = cu02;
        Cu0[] cu0Arr = {cu0, cu02};
        A01 = cu0Arr;
        A00 = C3BA.A00(cu0Arr);
    }

    public Cu0(C56662uH c56662uH, String str, int i) {
        this.profileConfig = c56662uH;
    }

    public static Cu0 valueOf(String str) {
        return (Cu0) Enum.valueOf(Cu0.class, str);
    }

    public static Cu0[] values() {
        return (Cu0[]) A01.clone();
    }
}
