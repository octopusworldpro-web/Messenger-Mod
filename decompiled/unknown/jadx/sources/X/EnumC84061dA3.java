package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dA3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84061dA3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84061dA3[] A01;
    public static final EnumC84061dA3 A02;
    public static final EnumC84061dA3 A03;

    static {
        EnumC84061dA3 enumC84061dA3 = new EnumC84061dA3("ALCHEMIST", 0);
        A02 = enumC84061dA3;
        EnumC84061dA3 enumC84061dA32 = new EnumC84061dA3("MOZJPEG", 1);
        EnumC84061dA3 enumC84061dA33 = new EnumC84061dA3("PLATFORM", 2);
        A03 = enumC84061dA33;
        EnumC84061dA3[] enumC84061dA3Arr = {enumC84061dA3, enumC84061dA32, enumC84061dA33, new EnumC84061dA3("TURBO", 3)};
        A01 = enumC84061dA3Arr;
        A00 = C3BA.A00(enumC84061dA3Arr);
    }

    public EnumC84061dA3(String str, int i) {
    }

    public static EnumC84061dA3 valueOf(String str) {
        return (EnumC84061dA3) Enum.valueOf(EnumC84061dA3.class, str);
    }

    public static EnumC84061dA3[] values() {
        return (EnumC84061dA3[]) A01.clone();
    }
}
