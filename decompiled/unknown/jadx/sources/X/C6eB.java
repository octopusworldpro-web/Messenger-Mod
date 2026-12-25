package X;

import com.facebook.proxygen.TraceEventType;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6eB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6eB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6eB[] A01;
    public static final C6eB A02;
    public static final C6eB A03;
    public static final C6eB A04;
    public static final C6eB A05;
    public static final C6eB A06;
    public static final C6eB A07;
    public static final C6eB A08;
    public static final C6eB A09;
    public static final C6eB A0A;
    public final String loggingName;

    static {
        C6eB c6eB = new C6eB("APP_START", 0, "app_start");
        A03 = c6eB;
        C6eB c6eB2 = new C6eB("APP_FOREGROUND", 1, "app_foreground");
        A02 = c6eB2;
        C6eB c6eB3 = new C6eB("TIMER_EXPIRED", 2, "timer_expired");
        A0A = c6eB3;
        C6eB c6eB4 = new C6eB("NETWORK_CHANGE", 3, TraceEventType.NetworkChange);
        A08 = c6eB4;
        C6eB c6eB5 = new C6eB("BACKGROUND_NETWORK_CHANGE", 4, "background_network_change");
        A06 = c6eB5;
        C6eB c6eB6 = new C6eB("BACKGROUND_NETWORK_ACTIVE", 5, "background_network_active");
        A05 = c6eB6;
        C6eB c6eB7 = new C6eB("ON_DEMAND", 6, "on_demand");
        A09 = c6eB7;
        C6eB c6eB8 = new C6eB("BACKGROUND_APP_START", 7, "background_app_start");
        A04 = c6eB8;
        C6eB c6eB9 = new C6eB("BACKGROUND_ON_DEMAND", 8, "background_on_demand");
        C6eB c6eB10 = new C6eB("BACKGROUND_REFRESH", 9, "background_refresh");
        A07 = c6eB10;
        C6eB[] c6eBArr = {c6eB, c6eB2, c6eB3, c6eB4, c6eB5, c6eB6, c6eB7, c6eB8, c6eB9, c6eB10, new C6eB("FRESH_MINT", 10, "fresh_mint")};
        A01 = c6eBArr;
        A00 = C3BA.A00(c6eBArr);
    }

    public C6eB(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static C6eB valueOf(String str) {
        return (C6eB) Enum.valueOf(C6eB.class, str);
    }

    public static C6eB[] values() {
        return (C6eB[]) A01.clone();
    }
}
