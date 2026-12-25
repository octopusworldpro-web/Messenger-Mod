package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95263gZp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95263gZp[] A01;
    public static final EnumC95263gZp A02;
    public final String serverValue;

    static {
        EnumC95263gZp enumC95263gZp = new EnumC95263gZp("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95263gZp;
        EnumC95263gZp[] enumC95263gZpArr = {enumC95263gZp, new EnumC95263gZp("ADS_POST", 1, "ADS_POST"), new EnumC95263gZp("DRAFT", 2, "DRAFT"), new EnumC95263gZp("INLINE_CREATED", 3, "INLINE_CREATED"), new EnumC95263gZp("PREVIEW", 4, "PREVIEW"), new EnumC95263gZp("PUBLISHED", 5, "PUBLISHED"), new EnumC95263gZp("PUBLISH_PENDING", 6, "PUBLISH_PENDING"), new EnumC95263gZp("REVIEWABLE_BRANDED_CONTENT", 7, "REVIEWABLE_BRANDED_CONTENT"), new EnumC95263gZp("SCHEDULED", 8, "SCHEDULED"), new EnumC95263gZp("SCHEDULED_RECURRING", 9, "SCHEDULED_RECURRING"), new EnumC95263gZp("VALIDATION", 10, "VALIDATION")};
        A01 = enumC95263gZpArr;
        A00 = C3BA.A00(enumC95263gZpArr);
    }

    public EnumC95263gZp(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95263gZp valueOf(String str) {
        return (EnumC95263gZp) Enum.valueOf(EnumC95263gZp.class, str);
    }

    public static EnumC95263gZp[] values() {
        return (EnumC95263gZp[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
