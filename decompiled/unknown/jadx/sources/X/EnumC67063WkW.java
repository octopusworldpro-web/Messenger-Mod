package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67063WkW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67063WkW[] A01;
    public final String label;

    static {
        EnumC67063WkW[] enumC67063WkWArr = {new EnumC67063WkW("PENDING", 0, "pending"), new EnumC67063WkW("RECORDED", 1, "recorded"), new EnumC67063WkW("SYNTH", 2, "synth"), new EnumC67063WkW("REFUSED", 3, "refused")};
        A01 = enumC67063WkWArr;
        A00 = C3BA.A00(enumC67063WkWArr);
    }

    public EnumC67063WkW(String str, int i, String str2) {
        this.label = str2;
    }

    public static EnumC67063WkW valueOf(String str) {
        return (EnumC67063WkW) Enum.valueOf(EnumC67063WkW.class, str);
    }

    public static EnumC67063WkW[] values() {
        return (EnumC67063WkW[]) A01.clone();
    }
}
