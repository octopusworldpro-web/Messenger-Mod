package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.914, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass914 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AnonymousClass914[] A01;
    public static final AnonymousClass914 A02;
    public static final AnonymousClass914 A03;

    static {
        AnonymousClass914 anonymousClass914 = new AnonymousClass914("FB", 0);
        A02 = anonymousClass914;
        AnonymousClass914 anonymousClass9142 = new AnonymousClass914("MESSENGER", 1);
        A03 = anonymousClass9142;
        AnonymousClass914[] anonymousClass914Arr = {anonymousClass914, anonymousClass9142};
        A01 = anonymousClass914Arr;
        A00 = new C3BA(anonymousClass914Arr);
    }

    public AnonymousClass914(String str, int i) {
    }

    public static AnonymousClass914 valueOf(String str) {
        return (AnonymousClass914) Enum.valueOf(AnonymousClass914.class, str);
    }

    public static AnonymousClass914[] values() {
        return (AnonymousClass914[]) A01.clone();
    }
}
