package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gX1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95090gX1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95090gX1[] A01;
    public static final EnumC95090gX1 A02;
    public final String typeName;

    static {
        EnumC95090gX1 enumC95090gX1 = new EnumC95090gX1("FACEBOOK", 0, "FACEBOOK");
        A02 = enumC95090gX1;
        EnumC95090gX1[] enumC95090gX1Arr = {enumC95090gX1, new EnumC95090gX1("INSTAGRAM", 1, "INSTAGRAM")};
        A01 = enumC95090gX1Arr;
        A00 = C3BA.A00(enumC95090gX1Arr);
    }

    public EnumC95090gX1(String str, int i, String str2) {
        this.typeName = str2;
    }

    public static EnumC95090gX1 valueOf(String str) {
        return (EnumC95090gX1) Enum.valueOf(EnumC95090gX1.class, str);
    }

    public static EnumC95090gX1[] values() {
        return (EnumC95090gX1[]) A01.clone();
    }
}
