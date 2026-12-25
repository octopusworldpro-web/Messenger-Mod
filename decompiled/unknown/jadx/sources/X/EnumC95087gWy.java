package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95087gWy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95087gWy[] A01;
    public final EnumC95379gcA graphQLType;

    static {
        EnumC95087gWy[] enumC95087gWyArr = {new EnumC95087gWy(EnumC95379gcA.A07, "SHOP_NOW", 0), new EnumC95087gWy(EnumC95379gcA.A05, "LEARN_MORE", 1), new EnumC95087gWy(EnumC95379gcA.A06, "ORDER_NOW", 2), new EnumC95087gWy(EnumC95379gcA.A04, "DOWNLOAD", 3), new EnumC95087gWy(EnumC95379gcA.A08, "SIGN_UP", 4), new EnumC95087gWy(EnumC95379gcA.A03, "BOOK_NOW", 5), new EnumC95087gWy(EnumC95379gcA.A02, "APPLY_NOW", 6)};
        A01 = enumC95087gWyArr;
        A00 = C3BA.A00(enumC95087gWyArr);
    }

    public EnumC95087gWy(EnumC95379gcA enumC95379gcA, String str, int i) {
        this.graphQLType = enumC95379gcA;
    }

    public static EnumC95087gWy valueOf(String str) {
        return (EnumC95087gWy) Enum.valueOf(EnumC95087gWy.class, str);
    }

    public static EnumC95087gWy[] values() {
        return (EnumC95087gWy[]) A01.clone();
    }
}
