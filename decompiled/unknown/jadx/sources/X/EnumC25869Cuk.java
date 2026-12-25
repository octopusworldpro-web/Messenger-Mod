package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25869Cuk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25869Cuk[] A01;
    public static final EnumC25869Cuk A02;
    public final String serverValue;

    static {
        EnumC25869Cuk enumC25869Cuk = new EnumC25869Cuk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25869Cuk;
        EnumC25869Cuk[] enumC25869CukArr = {enumC25869Cuk, new EnumC25869Cuk("AVATAR", 1, "AVATAR"), new EnumC25869Cuk("AVATAR_CROPPING", 2, "AVATAR_CROPPING"), new EnumC25869Cuk("AVATAR_GENERATION", 3, "AVATAR_GENERATION"), new EnumC25869Cuk("COMPLETE", 4, "COMPLETE"), new EnumC25869Cuk("INTRO", 5, "INTRO"), new EnumC25869Cuk("NAME", 6, "NAME"), new EnumC25869Cuk("PERSONALITY_PAGE", 7, "PERSONALITY_PAGE"), new EnumC25869Cuk("PERSONALITY_PAGE_NO_AVATAR", 8, "PERSONALITY_PAGE_NO_AVATAR"), new EnumC25869Cuk("SEED_DESCRIPTION", 9, "SEED_DESCRIPTION"), new EnumC25869Cuk("SEED_DESCRIPTION_FOR_PROFILE_FLOW", 10, "SEED_DESCRIPTION_FOR_PROFILE_FLOW"), new EnumC25869Cuk("V3_DEFINITION", 11, "V3_DEFINITION"), new EnumC25869Cuk("V3_INITIAL_CREATION", 12, "V3_INITIAL_CREATION"), new EnumC25869Cuk("V3_PROMPTS", 13, "V3_PROMPTS"), new EnumC25869Cuk("VOICE", 14, "VOICE")};
        A01 = enumC25869CukArr;
        A00 = C3BA.A00(enumC25869CukArr);
    }

    public EnumC25869Cuk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25869Cuk valueOf(String str) {
        return (EnumC25869Cuk) Enum.valueOf(EnumC25869Cuk.class, str);
    }

    public static EnumC25869Cuk[] values() {
        return (EnumC25869Cuk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
