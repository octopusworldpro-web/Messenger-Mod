package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84200dCQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84200dCQ[] A01;
    public static final EnumC84200dCQ A02;
    public final String serverValue;

    static {
        EnumC84200dCQ enumC84200dCQ = new EnumC84200dCQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC84200dCQ;
        EnumC84200dCQ[] enumC84200dCQArr = {enumC84200dCQ, new EnumC84200dCQ("PLAY_NOW", 1, "PLAY_NOW"), new EnumC84200dCQ("TAKE_THE_TOUR", 2, "TAKE_THE_TOUR"), new EnumC84200dCQ("VIEW_NOW", 3, "VIEW_NOW")};
        A01 = enumC84200dCQArr;
        A00 = C3BA.A00(enumC84200dCQArr);
    }

    public EnumC84200dCQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84200dCQ valueOf(String str) {
        return (EnumC84200dCQ) Enum.valueOf(EnumC84200dCQ.class, str);
    }

    public static EnumC84200dCQ[] values() {
        return (EnumC84200dCQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
