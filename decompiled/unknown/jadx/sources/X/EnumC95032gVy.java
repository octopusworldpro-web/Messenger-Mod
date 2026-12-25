package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95032gVy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95032gVy[] A01;
    public static final EnumC95032gVy A02;
    public static final EnumC95032gVy A03;
    public static final EnumC95032gVy A04;

    static {
        EnumC95032gVy enumC95032gVy = new EnumC95032gVy("STARTING", 0);
        A03 = enumC95032gVy;
        EnumC95032gVy enumC95032gVy2 = new EnumC95032gVy("STOPPING", 1);
        A04 = enumC95032gVy2;
        EnumC95032gVy enumC95032gVy3 = new EnumC95032gVy("PENDING_STOP", 2);
        A02 = enumC95032gVy3;
        EnumC95032gVy[] enumC95032gVyArr = {enumC95032gVy, enumC95032gVy2, enumC95032gVy3};
        A01 = enumC95032gVyArr;
        A00 = C3BA.A00(enumC95032gVyArr);
    }

    public EnumC95032gVy(String str, int i) {
    }

    public static EnumC95032gVy valueOf(String str) {
        return (EnumC95032gVy) Enum.valueOf(EnumC95032gVy.class, str);
    }

    public static EnumC95032gVy[] values() {
        return (EnumC95032gVy[]) A01.clone();
    }
}
