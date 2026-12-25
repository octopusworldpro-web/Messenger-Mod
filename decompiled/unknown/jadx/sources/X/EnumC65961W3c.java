package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.W3c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC65961W3c {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65961W3c[] A01;
    public static final EnumC65961W3c A02;
    public static final EnumC65961W3c A03;
    public static final EnumC65961W3c A04;
    public static final EnumC65961W3c A05;
    public static final EnumC65961W3c A06;
    public static final EnumC65961W3c A07;
    public static final EnumC65961W3c A08;
    public static final EnumC65961W3c A09;
    public static final EnumC65961W3c A0A;
    public static final EnumC65961W3c A0B;
    public static final EnumC65961W3c A0C;
    public static final EnumC65961W3c A0D;
    public static final EnumC65961W3c A0E;
    public static final EnumC65961W3c A0F;

    static {
        EnumC65961W3c enumC65961W3c = new EnumC65961W3c("UNCONFIGURED_APP", 0);
        A0E = enumC65961W3c;
        EnumC65961W3c enumC65961W3c2 = new EnumC65961W3c("RESOLVER_ERROR", 1);
        A0D = enumC65961W3c2;
        EnumC65961W3c enumC65961W3c3 = new EnumC65961W3c("APP_NOT_INSTALLED", 2);
        A03 = enumC65961W3c3;
        EnumC65961W3c enumC65961W3c4 = new EnumC65961W3c("APP_DISABLED", 3);
        A02 = enumC65961W3c4;
        EnumC65961W3c enumC65961W3c5 = new EnumC65961W3c("MISSING_CONTENT_PROVIDER_CLIENT", 4);
        A0A = enumC65961W3c5;
        EnumC65961W3c enumC65961W3c6 = new EnumC65961W3c("MULTIPLE_CREDENTIAL_SOURCES", 5);
        EnumC65961W3c enumC65961W3c7 = new EnumC65961W3c("INVALID_CREDENTIAL_SOURCE", 6);
        A06 = enumC65961W3c7;
        EnumC65961W3c enumC65961W3c8 = new EnumC65961W3c("EMPTY_USER_ID", 7);
        A05 = enumC65961W3c8;
        EnumC65961W3c enumC65961W3c9 = new EnumC65961W3c("MISSING_PERMISSION", 8);
        A0B = enumC65961W3c9;
        EnumC65961W3c enumC65961W3c10 = new EnumC65961W3c("PROD_DEBUG_MISMATCH", 9);
        A0C = enumC65961W3c10;
        EnumC65961W3c enumC65961W3c11 = new EnumC65961W3c("ITEM_INVALID_FORMAT", 10);
        A08 = enumC65961W3c11;
        EnumC65961W3c enumC65961W3c12 = new EnumC65961W3c("ITEM_MISSING_FIELD", 11);
        A09 = enumC65961W3c12;
        EnumC65961W3c enumC65961W3c13 = new EnumC65961W3c("ITEM_EXPIRED", 12);
        A07 = enumC65961W3c13;
        EnumC65961W3c enumC65961W3c14 = new EnumC65961W3c("CANCELLED", 13);
        A04 = enumC65961W3c14;
        EnumC65961W3c enumC65961W3c15 = new EnumC65961W3c("UNKNOWN", 14);
        A0F = enumC65961W3c15;
        EnumC65961W3c[] enumC65961W3cArr = {enumC65961W3c, enumC65961W3c2, enumC65961W3c3, enumC65961W3c4, enumC65961W3c5, enumC65961W3c6, enumC65961W3c7, enumC65961W3c8, enumC65961W3c9, enumC65961W3c10, enumC65961W3c11, enumC65961W3c12, enumC65961W3c13, enumC65961W3c14, enumC65961W3c15};
        A01 = enumC65961W3cArr;
        A00 = C3BA.A00(enumC65961W3cArr);
    }

    public EnumC65961W3c(String str, int i) {
    }

    public static EnumC65961W3c valueOf(String str) {
        return (EnumC65961W3c) Enum.valueOf(EnumC65961W3c.class, str);
    }

    public static EnumC65961W3c[] values() {
        return (EnumC65961W3c[]) A01.clone();
    }

    public final boolean A00() {
        return (this == A03 || this == A02 || this == A04) ? false : true;
    }
}
