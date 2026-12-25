package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60784Tsg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60784Tsg[] A01;
    public static final EnumC60784Tsg A02;
    public static final EnumC60784Tsg A03;
    public static final EnumC60784Tsg A04;
    public static final EnumC60784Tsg A05;
    public static final EnumC60784Tsg A06;
    public final boolean suppresses;
    public final EnumC60730Tro suppressionReason;

    static {
        EnumC60784Tsg enumC60784Tsg = new EnumC60784Tsg(EnumC60730Tro.A06, "SETTLED_DISMISSED", 0, true);
        A02 = enumC60784Tsg;
        EnumC60784Tsg enumC60784Tsg2 = new EnumC60784Tsg(EnumC60730Tro.A08, "SETTLED_INTERACTED", 1, true);
        A04 = enumC60784Tsg2;
        EnumC60784Tsg enumC60784Tsg3 = new EnumC60784Tsg(EnumC60730Tro.A07, "SETTLED_DISMISSED_AND_INTERACTED", 2, true);
        A03 = enumC60784Tsg3;
        EnumC60784Tsg enumC60784Tsg4 = new EnumC60784Tsg(null, "UNSETTLED", 3, false);
        A06 = enumC60784Tsg4;
        EnumC60784Tsg enumC60784Tsg5 = new EnumC60784Tsg(EnumC60730Tro.A03, "UNANSWERED", 4, true);
        A05 = enumC60784Tsg5;
        EnumC60784Tsg[] enumC60784TsgArr = {enumC60784Tsg, enumC60784Tsg2, enumC60784Tsg3, enumC60784Tsg4, enumC60784Tsg5};
        A01 = enumC60784TsgArr;
        A00 = C3BA.A00(enumC60784TsgArr);
    }

    public EnumC60784Tsg(EnumC60730Tro enumC60730Tro, String str, int i, boolean z) {
        this.suppresses = z;
        this.suppressionReason = enumC60730Tro;
    }

    public static EnumC60784Tsg valueOf(String str) {
        return (EnumC60784Tsg) Enum.valueOf(EnumC60784Tsg.class, str);
    }

    public static EnumC60784Tsg[] values() {
        return (EnumC60784Tsg[]) A01.clone();
    }
}
