package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84164dBp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84164dBp[] A01;
    public static final EnumC84164dBp A02;
    public static final EnumC84164dBp A03;
    public static final EnumC84164dBp A04;
    public final int value;

    static {
        EnumC84164dBp enumC84164dBp = new EnumC84164dBp("Audio", 0, 1);
        A02 = enumC84164dBp;
        EnumC84164dBp enumC84164dBp2 = new EnumC84164dBp("Video", 1, 2);
        A04 = enumC84164dBp2;
        EnumC84164dBp enumC84164dBp3 = new EnumC84164dBp("Mixed", 2, 3);
        A03 = enumC84164dBp3;
        EnumC84164dBp[] enumC84164dBpArr = {enumC84164dBp, enumC84164dBp2, enumC84164dBp3};
        A01 = enumC84164dBpArr;
        A00 = C3BA.A00(enumC84164dBpArr);
    }

    public EnumC84164dBp(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84164dBp valueOf(String str) {
        return (EnumC84164dBp) Enum.valueOf(EnumC84164dBp.class, str);
    }

    public static EnumC84164dBp[] values() {
        return (EnumC84164dBp[]) A01.clone();
    }
}
