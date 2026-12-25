package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.60T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60T {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C60T[] A01;
    public static final C60T A02;
    public static final C60T A03;
    public static final C60T A04;
    public static final C60T A05;
    public static final C60T A06;
    public static final C60T A07;
    public static final C60T A08;
    public static final C60T A09;
    public final boolean isDrop;
    public final String value;

    static {
        C60T c60t = new C60T(0, "APPLIED", "applied", false);
        A02 = c60t;
        C60T c60t2 = new C60T(1, "DROPPED_OK", "dropped_ok", false);
        A04 = c60t2;
        C60T c60t3 = new C60T(2, "STALE_SEQUENCE_ID", "stale_sequence_id", false);
        A08 = c60t3;
        C60T c60t4 = new C60T(3, "SKIPPED", "skipped", false);
        A07 = c60t4;
        C60T c60t5 = new C60T(4, "CONTACT_RESNAPSHOT", "contact_resnapshot", false);
        C60T c60t6 = new C60T(5, "INBOX_RESNAPSHOT", "inbox_resnapshot", false);
        A06 = c60t6;
        C60T c60t7 = new C60T(6, "THREAD_RESNAPSHOT_APPLIED", "thread_resnapshot_applied", false);
        A09 = c60t7;
        C60T c60t8 = new C60T(7, "DROPPED_THREAD_RESNAPSHOT_FAILED", "dropped_thread_resnapshot_failed", true);
        A05 = c60t8;
        C60T c60t9 = new C60T(8, "DROPPED_FAILURE", "dropped_failure", true);
        A03 = c60t9;
        C60T[] c60tArr = {c60t, c60t2, c60t3, c60t4, c60t5, c60t6, c60t7, c60t8, c60t9};
        A01 = c60tArr;
        A00 = new C3BA(c60tArr);
    }

    public C60T(int i, String str, String str2, boolean z) {
        this.value = str2;
        this.isDrop = z;
    }

    public static final C60T A00(AbstractC23918Br1 abstractC23918Br1, boolean z, boolean z2) {
        C65054Vlt.A17(abstractC23918Br1, 0);
        if (abstractC23918Br1 instanceof AbstractC154037mG) {
            return A02;
        }
        if (abstractC23918Br1 instanceof C60L) {
            return A04;
        }
        if (abstractC23918Br1 instanceof C60F) {
            return A08;
        }
        if (abstractC23918Br1 instanceof C60E) {
            if (!z) {
                return A03;
            }
        } else {
            if (abstractC23918Br1 instanceof AbstractC154057mI) {
                return A07;
            }
            if (!(abstractC23918Br1 instanceof C60J)) {
                if (!(abstractC23918Br1 instanceof C121195zr)) {
                    throw AbstractC213519w.A1A();
                }
                if (z2) {
                    return A09;
                }
                if (!z) {
                    return A05;
                }
            }
        }
        return A06;
    }

    public static C60T valueOf(String str) {
        return (C60T) Enum.valueOf(C60T.class, str);
    }

    public static C60T[] values() {
        return (C60T[]) A01.clone();
    }
}
