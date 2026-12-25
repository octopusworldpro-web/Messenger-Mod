package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9NT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9NT[] A01;
    public static final C9NT A02;
    public static final C9NT A03;
    public static final C9NT A04;
    public static final C9NT A05;

    static {
        C9NT c9nt = new C9NT("TEXT_NULL", 0);
        A03 = c9nt;
        C9NT c9nt2 = new C9NT("VOICE_NULL", 1);
        A05 = c9nt2;
        C9NT c9nt3 = new C9NT("TEXT", 2);
        A02 = c9nt3;
        C9NT c9nt4 = new C9NT("VOICE", 3);
        A04 = c9nt4;
        C9NT[] c9ntArr = {c9nt, c9nt2, c9nt3, c9nt4};
        A01 = c9ntArr;
        A00 = C3BA.A00(c9ntArr);
    }

    public C9NT(String str, int i) {
    }

    public static C9NT valueOf(String str) {
        return (C9NT) Enum.valueOf(C9NT.class, str);
    }

    public static C9NT[] values() {
        return (C9NT[]) A01.clone();
    }

    public final EnumC47505No8 A00() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return EnumC47505No8.A03;
        }
        if (ordinal == 1) {
            return EnumC47505No8.A05;
        }
        if (ordinal == 2) {
            return EnumC47505No8.A02;
        }
        if (ordinal == 3) {
            return EnumC47505No8.A04;
        }
        throw AbstractC213519w.A1A();
    }

    public final boolean A01() {
        return this == A03 || this == A05;
    }

    public final boolean A02() {
        return this == A04 || this == A05;
    }
}
