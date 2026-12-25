package X;

import io.requery.android.database.AbstractCursor;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95026gVs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95026gVs[] A01;
    public static final EnumC95026gVs A02;
    public static final EnumC95026gVs A03;
    public static final EnumC95026gVs A04;

    static {
        EnumC95026gVs enumC95026gVs = new EnumC95026gVs("None", 0);
        A03 = enumC95026gVs;
        EnumC95026gVs enumC95026gVs2 = new EnumC95026gVs("Selection", 1);
        A04 = enumC95026gVs2;
        EnumC95026gVs enumC95026gVs3 = new EnumC95026gVs(AbstractCursor.TAG, 2);
        A02 = enumC95026gVs3;
        EnumC95026gVs[] enumC95026gVsArr = {enumC95026gVs, enumC95026gVs2, enumC95026gVs3};
        A01 = enumC95026gVsArr;
        A00 = C3BA.A00(enumC95026gVsArr);
    }

    public EnumC95026gVs(String str, int i) {
    }

    public static EnumC95026gVs valueOf(String str) {
        return (EnumC95026gVs) Enum.valueOf(EnumC95026gVs.class, str);
    }

    public static EnumC95026gVs[] values() {
        return (EnumC95026gVs[]) A01.clone();
    }
}
