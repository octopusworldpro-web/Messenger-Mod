package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AKq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20801AKq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20801AKq[] A01;
    public static final EnumC20801AKq A02;
    public static final EnumC20801AKq A03;
    public final int priority;

    static {
        EnumC20801AKq enumC20801AKq = new EnumC20801AKq("DISAPPEARING_MODE", 0, 1);
        A02 = enumC20801AKq;
        EnumC20801AKq enumC20801AKq2 = new EnumC20801AKq("SEARCH_IN_CHAT", 1, 2);
        A03 = enumC20801AKq2;
        EnumC20801AKq[] enumC20801AKqArr = {enumC20801AKq, enumC20801AKq2};
        A01 = enumC20801AKqArr;
        A00 = new C3BA(enumC20801AKqArr);
    }

    public EnumC20801AKq(String str, int i, int i2) {
        this.priority = i2;
    }

    public static EnumC20801AKq valueOf(String str) {
        return (EnumC20801AKq) Enum.valueOf(EnumC20801AKq.class, str);
    }

    public static EnumC20801AKq[] values() {
        return (EnumC20801AKq[]) A01.clone();
    }
}
