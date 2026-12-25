package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cVl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC82007cVl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC82007cVl[] A01;
    public static final EnumC82007cVl A02;
    public static final EnumC82007cVl A03;
    public static final EnumC82007cVl A04;
    public static final EnumC82007cVl A05;
    public static final EnumC82007cVl A06;
    public final String loggingValue;

    static {
        EnumC82007cVl enumC82007cVl = new EnumC82007cVl("NOT_IN_EXPERIMENT", 0, "control");
        A06 = enumC82007cVl;
        EnumC82007cVl enumC82007cVl2 = new EnumC82007cVl("CONTROL", 1, "control");
        A02 = enumC82007cVl2;
        EnumC82007cVl enumC82007cVl3 = new EnumC82007cVl("GQL_ONLY", 2, "gql_only");
        A05 = enumC82007cVl3;
        EnumC82007cVl enumC82007cVl4 = new EnumC82007cVl("DISCLOSURE", 3, "join_and_follow_disclosure");
        A03 = enumC82007cVl4;
        EnumC82007cVl enumC82007cVl5 = new EnumC82007cVl("EXPLICIT_CTA", 4, "join_and_follow_explicit_cta");
        A04 = enumC82007cVl5;
        EnumC82007cVl[] enumC82007cVlArr = {enumC82007cVl, enumC82007cVl2, enumC82007cVl3, enumC82007cVl4, enumC82007cVl5};
        A01 = enumC82007cVlArr;
        A00 = C3BA.A00(enumC82007cVlArr);
    }

    public EnumC82007cVl(String str, int i, String str2) {
        this.loggingValue = str2;
    }

    public static EnumC82007cVl valueOf(String str) {
        return (EnumC82007cVl) Enum.valueOf(EnumC82007cVl.class, str);
    }

    public static EnumC82007cVl[] values() {
        return (EnumC82007cVl[]) A01.clone();
    }

    public final Boolean A00() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return null;
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 2 || ordinal == 3 || ordinal == 4) {
            return true;
        }
        throw AbstractC213519w.A1A();
    }
}
