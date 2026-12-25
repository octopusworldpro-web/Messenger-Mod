package X;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r39v0 X.gX5, still in use, count: 1, list:
  (r39v0 X.gX5) from 0x0109: INVOKE (r1v19 android.util.SparseArray), (0 int), (r39v0 X.gX5) VIRTUAL call: android.util.SparseArray.put(int, java.lang.Object):void A[MD:(int, E):void (c)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:99)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:98)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:252)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:180)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.gX5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95094gX5 {
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE(0),
    /* JADX INFO: Fake field, exist only in values array */
    WIFI(1),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_MMS(2),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_SUPL(3),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_DUN(4),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_HIPRI(5),
    /* JADX INFO: Fake field, exist only in values array */
    WIMAX(6),
    /* JADX INFO: Fake field, exist only in values array */
    BLUETOOTH(7),
    /* JADX INFO: Fake field, exist only in values array */
    DUMMY(8),
    /* JADX INFO: Fake field, exist only in values array */
    ETHERNET(9),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_FOTA(10),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_IMS(11),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_CBS(12),
    /* JADX INFO: Fake field, exist only in values array */
    WIFI_P2P(13),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_IA(14),
    /* JADX INFO: Fake field, exist only in values array */
    MOBILE_EMERGENCY(15),
    /* JADX INFO: Fake field, exist only in values array */
    PROXY(16),
    /* JADX INFO: Fake field, exist only in values array */
    VPN(17),
    NONE(-1);

    public static final SparseArray A00;
    public final int value;

    static {
        EnumC95094gX5 enumC95094gX5 = NONE;
        SparseArray A0S = AbstractC65048Vlm.A0S();
        A00 = A0S;
        A0S.put(0, r39);
        A0S.put(1, r38);
        A0S.put(2, r37);
        A0S.put(3, r36);
        A0S.put(4, r35);
        A0S.put(5, r34);
        A0S.put(6, r33);
        A0S.put(7, r14);
        A0S.put(8, r13);
        A0S.put(9, r12);
        A0S.put(10, r11);
        A0S.put(11, r10);
        A0S.put(12, r9);
        A0S.put(13, r8);
        A0S.put(14, r7);
        A0S.put(15, r6);
        A0S.put(16, r5);
        A0S.put(17, r4);
        A0S.put(-1, enumC95094gX5);
    }

    public EnumC95094gX5(int i) {
        this.value = i;
    }

    public static EnumC95094gX5 valueOf(String str) {
        return (EnumC95094gX5) Enum.valueOf(EnumC95094gX5.class, str);
    }

    public static EnumC95094gX5[] values() {
        return (EnumC95094gX5[]) A01.clone();
    }
}
