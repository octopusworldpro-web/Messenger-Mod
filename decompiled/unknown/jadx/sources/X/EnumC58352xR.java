package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2xR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC58352xR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58352xR[] A01;
    public static final EnumC58352xR A02;
    public static final EnumC58352xR A03;
    public static final EnumC58352xR A04;
    public static final EnumC58352xR A05;
    public static final EnumC58352xR A06;
    public static final EnumC58352xR A07;
    public static final EnumC58352xR A08;
    public final int _androidThreadPriority;
    public final EnumC58362xS _threadPriority;
    public final char _token;

    static {
        EnumC58352xR enumC58352xR = new EnumC58352xR(EnumC58362xS.A02, "BACKGROUND", 'B', 0);
        A02 = enumC58352xR;
        EnumC58352xR enumC58352xR2 = new EnumC58352xR(EnumC58362xS.A06, "NORMAL", 'N', 1);
        A06 = enumC58352xR2;
        EnumC58352xR enumC58352xR3 = new EnumC58352xR(EnumC58362xS.A04, "FOREGROUND", 'F', 2);
        A04 = enumC58352xR3;
        EnumC58352xR enumC58352xR4 = new EnumC58352xR(EnumC58362xS.A05, "IMPORTANT", 'O', 3);
        A05 = enumC58352xR4;
        EnumC58352xR enumC58352xR5 = new EnumC58352xR(EnumC58362xS.A08, "URGENT", 'U', 4);
        A08 = enumC58352xR5;
        EnumC58352xR enumC58352xR6 = new EnumC58352xR();
        A07 = enumC58352xR6;
        EnumC58352xR enumC58352xR7 = new EnumC58352xR(EnumC58362xS.A03, "BLOCKING_UI", 'X', 6);
        A03 = enumC58352xR7;
        EnumC58352xR[] enumC58352xRArr = {enumC58352xR, enumC58352xR2, enumC58352xR3, enumC58352xR4, enumC58352xR5, enumC58352xR6, enumC58352xR7};
        A01 = enumC58352xRArr;
        A00 = new C3BA(enumC58352xRArr);
    }

    public EnumC58352xR(EnumC58362xS enumC58362xS, String str, char c, int i) {
        this._token = c;
        this._threadPriority = enumC58362xS;
        this._androidThreadPriority = Integer.MIN_VALUE;
    }

    public static final EnumC58352xR A00(EnumC58362xS enumC58362xS) {
        C65054Vlt.A17(enumC58362xS, 0);
        for (EnumC58352xR enumC58352xR : A00) {
            EnumC58362xS enumC58362xS2 = enumC58352xR._threadPriority;
            if (enumC58362xS2 != null && enumC58362xS2 == enumC58362xS) {
                return enumC58352xR;
            }
        }
        int ordinal = enumC58362xS.ordinal();
        if (ordinal == 0) {
            return A08;
        }
        if (ordinal == 1) {
            return A03;
        }
        C15700sj.A0K("Priority", "Unknown threadPriority %s", enumC58362xS);
        return A02;
    }

    public static EnumC58352xR valueOf(String str) {
        return (EnumC58352xR) Enum.valueOf(EnumC58352xR.class, str);
    }

    public static EnumC58352xR[] values() {
        return (EnumC58352xR[]) A01.clone();
    }

    @NeverInline
    public final int A01() {
        EnumC58362xS enumC58362xS;
        int i = this._androidThreadPriority;
        if (i != Integer.MIN_VALUE) {
            enumC58362xS = this._threadPriority;
            if (enumC58362xS != null) {
                throw AnonymousClass001.A0R("Check failed.");
            }
        } else {
            enumC58362xS = this._threadPriority;
            if (enumC58362xS == null) {
                throw AnonymousClass001.A0R("Check failed.");
            }
        }
        return enumC58362xS != null ? enumC58362xS.androidThreadPriority : i;
    }

    public EnumC58352xR() {
        this._token = 'S';
        this._threadPriority = null;
        this._androidThreadPriority = 0;
    }
}
