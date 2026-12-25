package X;

import java.util.concurrent.TimeUnit;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.30A, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30A {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C30A[] A01;
    public static final C30A A02;
    public static final C30A A03;
    public static final C30A A04;
    public static final C30A A05;
    public static final C30A A06;
    public static final C30A A07;
    public static final C30A A08;
    public final TimeUnit timeUnit;

    static {
        C30A c30a = new C30A("NANOSECONDS", TimeUnit.NANOSECONDS, 0);
        A07 = c30a;
        C30A c30a2 = new C30A("MICROSECONDS", TimeUnit.MICROSECONDS, 1);
        A04 = c30a2;
        C30A c30a3 = new C30A("MILLISECONDS", TimeUnit.MILLISECONDS, 2);
        A05 = c30a3;
        C30A c30a4 = new C30A("SECONDS", TimeUnit.SECONDS, 3);
        A08 = c30a4;
        C30A c30a5 = new C30A("MINUTES", TimeUnit.MINUTES, 4);
        A06 = c30a5;
        C30A c30a6 = new C30A("HOURS", TimeUnit.HOURS, 5);
        A03 = c30a6;
        C30A c30a7 = new C30A("DAYS", TimeUnit.DAYS, 6);
        A02 = c30a7;
        C30A[] c30aArr = {c30a, c30a2, c30a3, c30a4, c30a5, c30a6, c30a7};
        A01 = c30aArr;
        A00 = new C3BA(c30aArr);
    }

    public C30A(String str, TimeUnit timeUnit, int i) {
        this.timeUnit = timeUnit;
    }

    public static C30A valueOf(String str) {
        return (C30A) Enum.valueOf(C30A.class, str);
    }

    public static C30A[] values() {
        return (C30A[]) A01.clone();
    }
}
