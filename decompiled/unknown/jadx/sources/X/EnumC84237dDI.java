package X;

/* renamed from: X.dDI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84237dDI {
    MASK_EFFECT("mask_effect"),
    STICKER("sticker"),
    FULL_BAKE("full_bake"),
    HALF_BAKE("half_bake"),
    FALLBACK("fallback"),
    UNSET("");

    public final String name;

    EnumC84237dDI(String str) {
        this.name = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EnumC84237dDI A00(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 1138613641:
                    if (str.equals("FULL_BAKE")) {
                        return FULL_BAKE;
                    }
                    break;
                case 1150428773:
                    if (str.equals("HALF_BAKE")) {
                        return HALF_BAKE;
                    }
                    break;
                case 1543870178:
                    if (str.equals("FALLBACK")) {
                        return FALLBACK;
                    }
                    break;
            }
        }
        return UNSET;
    }
}
