package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC189679Wu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC189679Wu[] A01;
    public static final EnumC189679Wu A02;
    public static final EnumC189679Wu A03;
    public static final EnumC189679Wu A04;

    static {
        EnumC189679Wu enumC189679Wu = new EnumC189679Wu("Finished", 0);
        A03 = enumC189679Wu;
        EnumC189679Wu enumC189679Wu2 = new EnumC189679Wu("Interrupted", 1);
        A04 = enumC189679Wu2;
        EnumC189679Wu enumC189679Wu3 = new EnumC189679Wu("Cancelled", 2);
        A02 = enumC189679Wu3;
        EnumC189679Wu[] enumC189679WuArr = {enumC189679Wu, enumC189679Wu2, enumC189679Wu3};
        A01 = enumC189679WuArr;
        A00 = new C3BA(enumC189679WuArr);
    }

    public EnumC189679Wu(String str, int i) {
    }

    public static EnumC189679Wu valueOf(String str) {
        return (EnumC189679Wu) Enum.valueOf(EnumC189679Wu.class, str);
    }

    public static EnumC189679Wu[] values() {
        return (EnumC189679Wu[]) A01.clone();
    }
}
