package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28087EEp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28087EEp[] A01;
    public static final EnumC28087EEp A02;
    public static final EnumC28087EEp A03;
    public static final EnumC28087EEp A04;

    static {
        EnumC28087EEp enumC28087EEp = new EnumC28087EEp("NONE", 0);
        A03 = enumC28087EEp;
        EnumC28087EEp enumC28087EEp2 = new EnumC28087EEp("UNSENDING", 1);
        A04 = enumC28087EEp2;
        EnumC28087EEp enumC28087EEp3 = new EnumC28087EEp("DELETED", 2);
        A02 = enumC28087EEp3;
        EnumC28087EEp[] enumC28087EEpArr = {enumC28087EEp, enumC28087EEp2, enumC28087EEp3};
        A01 = enumC28087EEpArr;
        A00 = C3BA.A00(enumC28087EEpArr);
    }

    public EnumC28087EEp(String str, int i) {
    }

    public static EnumC28087EEp valueOf(String str) {
        return (EnumC28087EEp) Enum.valueOf(EnumC28087EEp.class, str);
    }

    public static EnumC28087EEp[] values() {
        return (EnumC28087EEp[]) A01.clone();
    }
}
