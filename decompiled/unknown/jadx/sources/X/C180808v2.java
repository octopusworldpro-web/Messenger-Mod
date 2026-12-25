package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8v2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180808v2 {
    public static final C180808v2 A00 = new C180808v2();

    public static final EnumC180818v3 A00(ThreadKey threadKey) {
        switch (threadKey.A07.ordinal()) {
            case 0:
            case 7:
                return EnumC180818v3.A0D;
            case 1:
            case 8:
                return EnumC180818v3.A09;
            case 2:
                return EnumC180818v3.A07;
            case 3:
            case 4:
            case 9:
            case 10:
            case 12:
            case 16:
            default:
                return null;
            case 5:
                return EnumC180818v3.A0G;
            case 6:
                return EnumC180818v3.A0C;
            case 11:
                return EnumC180818v3.A03;
            case 13:
                return EnumC180818v3.A06;
            case 14:
                return EnumC180818v3.A05;
            case 15:
                return EnumC180818v3.A01;
            case 17:
                return EnumC180818v3.A0B;
            case 18:
                return EnumC180818v3.A0A;
            case 19:
                return EnumC180818v3.A02;
            case 20:
                return EnumC180818v3.A08;
        }
    }

    public static final String A01(long j) {
        return j == 10 ? "inbox_pill" : j == 4 ? "threadview_pill" : j == 3 ? "threadlist_tag" : j == 2 ? "unread_divider" : "unknown";
    }

    public final long A02(ThreadKey threadKey) {
        EnumC180818v3 A002 = A00(threadKey);
        if (A002 != null) {
            return A002.mValue;
        }
        return 0L;
    }
}
