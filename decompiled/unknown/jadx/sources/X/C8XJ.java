package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8XJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C8XJ[] A01;
    public static final C8XJ A02;
    public static final C8XJ A03;
    public final String serverValue;

    static {
        C8XJ c8xj = new C8XJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = c8xj;
        C8XJ c8xj2 = new C8XJ("AUDIO", 1, "AUDIO");
        C8XJ c8xj3 = new C8XJ("VIDEO", 2, "VIDEO");
        A03 = c8xj3;
        C8XJ[] c8xjArr = {c8xj, c8xj2, c8xj3};
        A01 = c8xjArr;
        A00 = new C3BA(c8xjArr);
    }

    public C8XJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C8XJ valueOf(String str) {
        return (C8XJ) Enum.valueOf(C8XJ.class, str);
    }

    public static C8XJ[] values() {
        return (C8XJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
