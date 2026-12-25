package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Hx, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Hx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6Hx[] A01;
    public static final C6Hx A02;
    public static final C6Hx A03;
    public static final C6Hx A04;
    public static final C6Hx A05;
    public static final C6Hx A06;
    public final int priority;
    public final String qplValue;

    static {
        C6Hx c6Hx = new C6Hx("SENT_SUBSCRIPTION_FAILURE", 0, "sent_subscription_failure", 0);
        A03 = c6Hx;
        C6Hx c6Hx2 = new C6Hx("SENT_SUBSCRIPTION_WARM_START", 1, "sent_subscription_warm_start", 1);
        A05 = c6Hx2;
        C6Hx c6Hx3 = new C6Hx("SENT_SUBSCRIPTION_STARTUP", 2, "sent_subscription_startup", 2);
        A04 = c6Hx3;
        C6Hx c6Hx4 = new C6Hx("SENT_SUBSCRIPTION_EVENT", 3, "sent_subscription_event", 3);
        A02 = c6Hx4;
        C6Hx c6Hx5 = new C6Hx("UNSPECIFIED", 4, "unspecified", 4);
        A06 = c6Hx5;
        C6Hx[] c6HxArr = {c6Hx, c6Hx2, c6Hx3, c6Hx4, c6Hx5};
        A01 = c6HxArr;
        A00 = C3BA.A00(c6HxArr);
    }

    public C6Hx(String str, int i, String str2, int i2) {
        this.qplValue = str2;
        this.priority = i2;
    }

    public static C6Hx valueOf(String str) {
        return (C6Hx) Enum.valueOf(C6Hx.class, str);
    }

    public static C6Hx[] values() {
        return (C6Hx[]) A01.clone();
    }
}
