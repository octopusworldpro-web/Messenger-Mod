package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.911, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass911 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AnonymousClass911[] A01;
    public static final AnonymousClass911 A02;
    public static final AnonymousClass911 A03;
    public static final AnonymousClass911 A04;
    public static final AnonymousClass911 A05;
    public static final AnonymousClass911 A06;
    public static final AnonymousClass911 A07;
    public static final AnonymousClass911 A08;

    static {
        AnonymousClass911 anonymousClass911 = new AnonymousClass911("INBOX", 0);
        AnonymousClass911 anonymousClass9112 = new AnonymousClass911("INBOX_ACTIVITY", 1);
        A05 = anonymousClass9112;
        AnonymousClass911 anonymousClass9113 = new AnonymousClass911("DIALOG", 2);
        A03 = anonymousClass9113;
        AnonymousClass911 anonymousClass9114 = new AnonymousClass911("ACTIVITY", 3);
        A02 = anonymousClass9114;
        AnonymousClass911 anonymousClass9115 = new AnonymousClass911("THREAD_FRAGMENT", 4);
        A08 = anonymousClass9115;
        AnonymousClass911 anonymousClass9116 = new AnonymousClass911("MEDIA_EDITOR", 5);
        A06 = anonymousClass9116;
        AnonymousClass911 anonymousClass9117 = new AnonymousClass911("QR_CODE", 6);
        A07 = anonymousClass9117;
        AnonymousClass911 anonymousClass9118 = new AnonymousClass911("EB_NETWORK_VERIFICATION_QR_CODE", 7);
        A04 = anonymousClass9118;
        AnonymousClass911[] anonymousClass911Arr = {anonymousClass911, anonymousClass9112, anonymousClass9113, anonymousClass9114, anonymousClass9115, anonymousClass9116, anonymousClass9117, anonymousClass9118};
        A01 = anonymousClass911Arr;
        A00 = new C3BA(anonymousClass911Arr);
    }

    public AnonymousClass911(String str, int i) {
    }

    public static AnonymousClass911 valueOf(String str) {
        return (AnonymousClass911) Enum.valueOf(AnonymousClass911.class, str);
    }

    public static AnonymousClass911[] values() {
        return (AnonymousClass911[]) A01.clone();
    }
}
