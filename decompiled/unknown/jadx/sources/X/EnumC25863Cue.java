package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cue, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25863Cue {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25863Cue[] A01;
    public static final EnumC25863Cue A02;
    public final String serverValue;

    static {
        EnumC25863Cue enumC25863Cue = new EnumC25863Cue("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25863Cue;
        EnumC25863Cue[] enumC25863CueArr = {enumC25863Cue, new EnumC25863Cue("GIPHY", 1, "GIPHY"), new EnumC25863Cue("KLIPY", 2, "KLIPY"), new EnumC25863Cue("TENOR", 3, "TENOR")};
        A01 = enumC25863CueArr;
        A00 = C3BA.A00(enumC25863CueArr);
    }

    public EnumC25863Cue(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25863Cue valueOf(String str) {
        return (EnumC25863Cue) Enum.valueOf(EnumC25863Cue.class, str);
    }

    public static EnumC25863Cue[] values() {
        return (EnumC25863Cue[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
