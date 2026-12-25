package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.34H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34H {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C34H[] A01;
    public static final C34H A02;

    static {
        C34H c34h = new C34H("DEFAULT_JAVA_HEAP_PERCENTAGE", 0);
        A02 = c34h;
        C34H[] c34hArr = {c34h, new C34H("NOOP_STRATEGY", 1), new C34H("CONFIGURABLE_JAVA_HEAP_PERCENTAGE", 2), new C34H("RSS_TO_DEVICE_MEMORY", 3), new C34H("COMPOSITE_JAVA_HEAP_AND_RSS", 4)};
        A01 = c34hArr;
        A00 = new C3BA(c34hArr);
    }

    public C34H(String str, int i) {
    }

    public static C34H valueOf(String str) {
        return (C34H) Enum.valueOf(C34H.class, str);
    }

    public static C34H[] values() {
        return (C34H[]) A01.clone();
    }
}
