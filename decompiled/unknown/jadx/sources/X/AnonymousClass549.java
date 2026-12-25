package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.549, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass549 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AnonymousClass549[] A01;
    public static final AnonymousClass549 A02;
    public static final AnonymousClass549 A03;
    public static final AnonymousClass549 A04;
    public static final AnonymousClass549 A05;
    public static final AnonymousClass549 A06;
    public static final AnonymousClass549 A07;
    public static final AnonymousClass549 A08;

    static {
        AnonymousClass549 anonymousClass549 = new AnonymousClass549("INSTANT_IN", 0);
        AnonymousClass549 anonymousClass5492 = new AnonymousClass549("INSTANT_OUT", 1);
        AnonymousClass549 anonymousClass5493 = new AnonymousClass549("LONGER_IN", 2);
        AnonymousClass549 anonymousClass5494 = new AnonymousClass549("LONGER_OUT", 3);
        AnonymousClass549 anonymousClass5495 = new AnonymousClass549("LONG_IN", 4);
        A02 = anonymousClass5495;
        AnonymousClass549 anonymousClass5496 = new AnonymousClass549("LONG_OUT", 5);
        A03 = anonymousClass5496;
        AnonymousClass549 anonymousClass5497 = new AnonymousClass549("MEDIUM_IN", 6);
        A04 = anonymousClass5497;
        AnonymousClass549 anonymousClass5498 = new AnonymousClass549("MEDIUM_OUT", 7);
        AnonymousClass549 anonymousClass5499 = new AnonymousClass549("SHORTER_IN", 8);
        A05 = anonymousClass5499;
        AnonymousClass549 anonymousClass54910 = new AnonymousClass549("SHORTER_OUT", 9);
        AnonymousClass549 anonymousClass54911 = new AnonymousClass549("SHORTEST_IN", 10);
        AnonymousClass549 anonymousClass54912 = new AnonymousClass549("SHORTEST_OUT", 11);
        A06 = anonymousClass54912;
        AnonymousClass549 anonymousClass54913 = new AnonymousClass549("SHORT_IN", 12);
        A07 = anonymousClass54913;
        AnonymousClass549 anonymousClass54914 = new AnonymousClass549("SHORT_OUT", 13);
        A08 = anonymousClass54914;
        AnonymousClass549[] anonymousClass549Arr = {anonymousClass549, anonymousClass5492, anonymousClass5493, anonymousClass5494, anonymousClass5495, anonymousClass5496, anonymousClass5497, anonymousClass5498, anonymousClass5499, anonymousClass54910, anonymousClass54911, anonymousClass54912, anonymousClass54913, anonymousClass54914};
        A01 = anonymousClass549Arr;
        A00 = C3BA.A00(anonymousClass549Arr);
    }

    public AnonymousClass549(String str, int i) {
    }

    public static AnonymousClass549 valueOf(String str) {
        return (AnonymousClass549) Enum.valueOf(AnonymousClass549.class, str);
    }

    public static AnonymousClass549[] values() {
        return (AnonymousClass549[]) A01.clone();
    }

    public final int A00() {
        Integer num;
        switch (ordinal()) {
            case 0:
                num = C0PC.A00;
                break;
            case 1:
                num = C0PC.A01;
                break;
            case 2:
                num = C0PC.A0C;
                break;
            case 3:
                num = C0PC.A0N;
                break;
            case 4:
                num = C0PC.A0Y;
                break;
            case 5:
                num = C0PC.A0j;
                break;
            case 6:
                num = C0PC.A0u;
                break;
            case 7:
                num = C0PC.A15;
                break;
            case 8:
                num = C0PC.A1G;
                break;
            case 9:
                num = C0PC.A1M;
                break;
            case 10:
                num = C0PC.A02;
                break;
            case 11:
                num = C0PC.A03;
                break;
            case 12:
                num = C0PC.A04;
                break;
            case 13:
                num = C0PC.A05;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        EnumC34171pU enumC34171pU = (EnumC34171pU) C34111pO.A02.getValue();
        C65054Vlt.A17(enumC34171pU, 0);
        return C34121pP.A01(enumC34171pU).ABQ(num);
    }
}
