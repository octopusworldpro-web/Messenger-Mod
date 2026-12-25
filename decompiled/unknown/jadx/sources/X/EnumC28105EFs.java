package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28105EFs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28105EFs[] A01;
    public static final EnumC28105EFs A02;
    public static final EnumC28105EFs A03;
    public static final EnumC28105EFs A04;
    public static final EnumC28105EFs A05;
    public static final EnumC28105EFs A06;

    static {
        EnumC28105EFs enumC28105EFs = new EnumC28105EFs("DELIVERED", 0);
        A03 = enumC28105EFs;
        EnumC28105EFs enumC28105EFs2 = new EnumC28105EFs("TRY_AGAIN", 1);
        A05 = enumC28105EFs2;
        EnumC28105EFs enumC28105EFs3 = new EnumC28105EFs("BLOCKED", 2);
        A02 = enumC28105EFs3;
        EnumC28105EFs enumC28105EFs4 = new EnumC28105EFs("UNAVAILABLE", 3);
        A06 = enumC28105EFs4;
        EnumC28105EFs enumC28105EFs5 = new EnumC28105EFs("OUTCOME_UNKNOWN", 4);
        A04 = enumC28105EFs5;
        EnumC28105EFs[] enumC28105EFsArr = {enumC28105EFs, enumC28105EFs2, enumC28105EFs3, enumC28105EFs4, enumC28105EFs5};
        A01 = enumC28105EFsArr;
        A00 = C3BA.A00(enumC28105EFsArr);
    }

    public EnumC28105EFs(String str, int i) {
    }

    public static EnumC28105EFs valueOf(String str) {
        return (EnumC28105EFs) Enum.valueOf(EnumC28105EFs.class, str);
    }

    public static EnumC28105EFs[] values() {
        return (EnumC28105EFs[]) A01.clone();
    }
}
