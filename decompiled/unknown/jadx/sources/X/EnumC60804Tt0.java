package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60804Tt0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60804Tt0[] A01;
    public static final EnumC60804Tt0 A02;
    public final String serverValue;

    static {
        EnumC60804Tt0 enumC60804Tt0 = new EnumC60804Tt0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60804Tt0;
        EnumC60804Tt0[] enumC60804Tt0Arr = {enumC60804Tt0, new EnumC60804Tt0("ENGAGED", 1, "ENGAGED"), new EnumC60804Tt0("GRADUATED", 2, "GRADUATED"), new EnumC60804Tt0("MARRIED", 3, "MARRIED"), new EnumC60804Tt0("MOVED", 4, "MOVED"), new EnumC60804Tt0("NEW_BABY", 5, "NEW_BABY"), new EnumC60804Tt0("NEW_JOB", 6, "NEW_JOB"), new EnumC60804Tt0("NEW_PET", 7, "NEW_PET"), new EnumC60804Tt0("RELATIONSHIP", 8, "RELATIONSHIP")};
        A01 = enumC60804Tt0Arr;
        A00 = C3BA.A00(enumC60804Tt0Arr);
    }

    public EnumC60804Tt0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60804Tt0 valueOf(String str) {
        return (EnumC60804Tt0) Enum.valueOf(EnumC60804Tt0.class, str);
    }

    public static EnumC60804Tt0[] values() {
        return (EnumC60804Tt0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
