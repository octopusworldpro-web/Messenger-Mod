package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.234, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass234 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AnonymousClass234[] A01;
    public static final AnonymousClass234 A02;
    public static final AnonymousClass234 A03;

    @Deprecated(message = "")
    public static final AnonymousClass234 A04;
    public static final AnonymousClass234 A05;

    @Deprecated(message = "")
    public static final AnonymousClass234 A06;
    public static final AnonymousClass234 A07;
    public static final AnonymousClass234 A08;

    @Deprecated(message = "")
    public static final AnonymousClass234 A09;
    public static final AnonymousClass234 A0A;
    public static final AnonymousClass234 A0B;

    static {
        AnonymousClass234 anonymousClass234 = new AnonymousClass234("SIZE_8", 0);
        A0A = anonymousClass234;
        AnonymousClass234 anonymousClass2342 = new AnonymousClass234("SIZE_12", 1);
        A02 = anonymousClass2342;
        AnonymousClass234 anonymousClass2343 = new AnonymousClass234("SIZE_16", 2);
        A03 = anonymousClass2343;
        AnonymousClass234 anonymousClass2344 = new AnonymousClass234("SIZE_20", 3);
        A04 = anonymousClass2344;
        AnonymousClass234 anonymousClass2345 = new AnonymousClass234("SIZE_24", 4);
        A05 = anonymousClass2345;
        AnonymousClass234 anonymousClass2346 = new AnonymousClass234("SIZE_28", 5);
        A06 = anonymousClass2346;
        AnonymousClass234 anonymousClass2347 = new AnonymousClass234("SIZE_32", 6);
        A07 = anonymousClass2347;
        AnonymousClass234 anonymousClass2348 = new AnonymousClass234("SIZE_36", 7);
        A08 = anonymousClass2348;
        AnonymousClass234 anonymousClass2349 = new AnonymousClass234("SIZE_40", 8);
        A09 = anonymousClass2349;
        AnonymousClass234 anonymousClass23410 = new AnonymousClass234("SIZE_88", 9);
        A0B = anonymousClass23410;
        AnonymousClass234[] anonymousClass234Arr = {anonymousClass234, anonymousClass2342, anonymousClass2343, anonymousClass2344, anonymousClass2345, anonymousClass2346, anonymousClass2347, anonymousClass2348, anonymousClass2349, anonymousClass23410};
        A01 = anonymousClass234Arr;
        A00 = new C3BA(anonymousClass234Arr);
    }

    public AnonymousClass234(String str, int i) {
    }

    public static AnonymousClass234 valueOf(String str) {
        return (AnonymousClass234) Enum.valueOf(AnonymousClass234.class, str);
    }

    @NeverInline
    public static AnonymousClass234[] values() {
        return (AnonymousClass234[]) A01.clone();
    }
}
