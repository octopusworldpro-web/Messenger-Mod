package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104656jpQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104656jpQ[] A01;
    public static final EnumC104656jpQ A02;
    public static final EnumC104656jpQ A03;
    public static final EnumC104656jpQ A04;
    public static final EnumC104656jpQ A05;
    public final String serverValue;

    static {
        EnumC104656jpQ enumC104656jpQ = new EnumC104656jpQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC104656jpQ;
        EnumC104656jpQ enumC104656jpQ2 = new EnumC104656jpQ("AI_WIDGET", 1, "AI_WIDGET");
        EnumC104656jpQ enumC104656jpQ3 = new EnumC104656jpQ("ARENA_MARKET", 2, "ARENA_MARKET");
        EnumC104656jpQ enumC104656jpQ4 = new EnumC104656jpQ("GAME_PREDICTION", 3, "GAME_PREDICTION");
        EnumC104656jpQ enumC104656jpQ5 = new EnumC104656jpQ("HORIZON_WEEL_XMA", 4, "HORIZON_WEEL_XMA");
        A02 = enumC104656jpQ5;
        EnumC104656jpQ enumC104656jpQ6 = new EnumC104656jpQ("IG_MEDIA_SHARE", 5, "IG_MEDIA_SHARE");
        EnumC104656jpQ enumC104656jpQ7 = new EnumC104656jpQ("MOMENT_LINK", 6, "MOMENT_LINK");
        A03 = enumC104656jpQ7;
        EnumC104656jpQ enumC104656jpQ8 = new EnumC104656jpQ("THREADS_POST_SHARE", 7, "THREADS_POST_SHARE");
        A04 = enumC104656jpQ8;
        EnumC104656jpQ[] enumC104656jpQArr = {enumC104656jpQ, enumC104656jpQ2, enumC104656jpQ3, enumC104656jpQ4, enumC104656jpQ5, enumC104656jpQ6, enumC104656jpQ7, enumC104656jpQ8};
        A01 = enumC104656jpQArr;
        A00 = C3BA.A00(enumC104656jpQArr);
    }

    public EnumC104656jpQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104656jpQ valueOf(String str) {
        return (EnumC104656jpQ) Enum.valueOf(EnumC104656jpQ.class, str);
    }

    public static EnumC104656jpQ[] values() {
        return (EnumC104656jpQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
