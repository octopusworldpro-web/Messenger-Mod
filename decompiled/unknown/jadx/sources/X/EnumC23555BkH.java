package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BkH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23555BkH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23555BkH[] A01;
    public static final EnumC23555BkH A02;
    public static final EnumC23555BkH A03;
    public static final EnumC23555BkH A04;
    public static final EnumC23555BkH A05;
    public final String serializedValue;

    static {
        EnumC23555BkH enumC23555BkH = new EnumC23555BkH("NO_PAGE_CONTEXT", 0, "no_page_context");
        A03 = enumC23555BkH;
        EnumC23555BkH enumC23555BkH2 = new EnumC23555BkH("NO_CAPABILITY", 1, "no_capability");
        A02 = enumC23555BkH2;
        EnumC23555BkH enumC23555BkH3 = new EnumC23555BkH("STATE_SUCCESS", 2, "state_success");
        A05 = enumC23555BkH3;
        EnumC23555BkH enumC23555BkH4 = new EnumC23555BkH("ROLLOUT_OFF", 3, "rollout_off");
        A04 = enumC23555BkH4;
        EnumC23555BkH[] enumC23555BkHArr = {enumC23555BkH, enumC23555BkH2, enumC23555BkH3, enumC23555BkH4};
        A01 = enumC23555BkHArr;
        A00 = new C3BA(enumC23555BkHArr);
    }

    public EnumC23555BkH(String str, int i, String str2) {
        this.serializedValue = str2;
    }

    public static EnumC23555BkH valueOf(String str) {
        return (EnumC23555BkH) Enum.valueOf(EnumC23555BkH.class, str);
    }

    public static EnumC23555BkH[] values() {
        return (EnumC23555BkH[]) A01.clone();
    }
}
