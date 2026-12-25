package X;

import com.google.common.collect.ImmutableMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9av, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC190949av {
    public static ImmutableMap A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC190949av[] A02;
    public static final EnumC190949av A03;
    public static final EnumC190949av A04;
    public final int dbKeyValue;

    static {
        EnumC190949av enumC190949av = new EnumC190949av("DEFAULT", 0, 0);
        A03 = enumC190949av;
        EnumC190949av enumC190949av2 = new EnumC190949av("NON_COLLAPSIBLE_ADMIN_MESSAGE", 1, 1);
        A04 = enumC190949av2;
        EnumC190949av[] enumC190949avArr = {enumC190949av, enumC190949av2, new EnumC190949av("HIDDEN", 2, 2)};
        A02 = enumC190949avArr;
        C3BA<EnumC190949av> c3ba = new C3BA(enumC190949avArr);
        A01 = c3ba;
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        for (EnumC190949av enumC190949av3 : c3ba) {
            builder.put(Integer.valueOf(enumC190949av3.dbKeyValue), enumC190949av3);
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        A00 = build;
    }

    public EnumC190949av(String str, int i, int i2) {
        this.dbKeyValue = i2;
    }

    public static EnumC190949av valueOf(String str) {
        return (EnumC190949av) Enum.valueOf(EnumC190949av.class, str);
    }

    public static EnumC190949av[] values() {
        return (EnumC190949av[]) A02.clone();
    }
}
