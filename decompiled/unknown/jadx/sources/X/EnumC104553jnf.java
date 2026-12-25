package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104553jnf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104553jnf[] A01;
    public static final EnumC104553jnf A02;

    static {
        EnumC104553jnf enumC104553jnf = new EnumC104553jnf("CLOSE_FRIENDS", 0);
        EnumC104553jnf enumC104553jnf2 = new EnumC104553jnf("NONE", 1);
        A02 = enumC104553jnf2;
        EnumC104553jnf[] enumC104553jnfArr = {enumC104553jnf, enumC104553jnf2, new EnumC104553jnf("ONLY_ME", 2)};
        A01 = enumC104553jnfArr;
        A00 = C3BA.A00(enumC104553jnfArr);
    }

    public EnumC104553jnf(String str, int i) {
    }

    public static EnumC104553jnf valueOf(String str) {
        return (EnumC104553jnf) Enum.valueOf(EnumC104553jnf.class, str);
    }

    public static EnumC104553jnf[] values() {
        return (EnumC104553jnf[]) A01.clone();
    }
}
