package X;

import android.content.res.Resources;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nph, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47602Nph {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47602Nph[] A01;
    public static final EnumC47602Nph A02;
    public static final EnumC47602Nph A03;
    public static final EnumC47602Nph A04;

    static {
        EnumC47602Nph enumC47602Nph = new EnumC47602Nph("HOME", 0);
        A04 = enumC47602Nph;
        EnumC47602Nph enumC47602Nph2 = new EnumC47602Nph("AWAY", 1);
        A02 = enumC47602Nph2;
        EnumC47602Nph enumC47602Nph3 = new EnumC47602Nph("DRAW", 2);
        A03 = enumC47602Nph3;
        EnumC47602Nph[] enumC47602NphArr = {enumC47602Nph, enumC47602Nph2, enumC47602Nph3};
        A01 = enumC47602NphArr;
        A00 = C3BA.A00(enumC47602NphArr);
    }

    public EnumC47602Nph(String str, int i) {
    }

    public static EnumC47602Nph valueOf(String str) {
        return (EnumC47602Nph) Enum.valueOf(EnumC47602Nph.class, str);
    }

    public static EnumC47602Nph[] values() {
        return (EnumC47602Nph[]) A01.clone();
    }

    public final String A00(Resources resources, O5F o5f) {
        C109695lQL c109695lQL;
        String string;
        String A0y;
        int ordinal = ordinal();
        if (ordinal == 0) {
            c109695lQL = o5f.A01;
        } else {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                String str = o5f.A02;
                if (str == null || (A0y = C5NA.A0y(str)) == null || AbstractC27628Dw9.A1J(A0y)) {
                    string = resources.getString(2132028664);
                } else {
                    if (A0y.startsWith("🤝")) {
                        return A0y;
                    }
                    string = C5NA.A0u(resources, A0y, 2132028665);
                }
                C65054Vlt.A0r(string);
                return string;
            }
            c109695lQL = o5f.A00;
        }
        return c109695lQL.A00(resources);
    }
}
