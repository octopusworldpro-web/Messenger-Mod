package X;

import android.graphics.drawable.Drawable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.910, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass910 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AnonymousClass910[] A01;
    public static final AnonymousClass910 A02;
    public static final AnonymousClass910 A03;
    public static final AnonymousClass910 A04;
    public static final AnonymousClass910 A05;
    public static final AnonymousClass910 A06;
    public static final AnonymousClass910 A07;
    public static final AnonymousClass910 A08;
    public static final AnonymousClass910 A09;
    public static final AnonymousClass910 A0A;
    public static final AnonymousClass910 A0B;
    public final int displayTextId;
    public Drawable drawable;
    public final int drawableResId;
    public Drawable recordDrawable;
    public final int recordDrawableResId;

    static {
        AnonymousClass910 anonymousClass910 = new AnonymousClass910("UNKNOWN", 0, -1, -1, -1);
        A09 = anonymousClass910;
        AnonymousClass910 anonymousClass9102 = new AnonymousClass910("NONE", 1, -1, -1, -1);
        A05 = anonymousClass9102;
        AnonymousClass910 anonymousClass9103 = new AnonymousClass910("NORMAL", 2, 2132030775, -1, -1);
        A06 = anonymousClass9103;
        AnonymousClass910 anonymousClass9104 = new AnonymousClass910("VIDEO", 3, 2132030773, 2132542521, 2132542520);
        A0A = anonymousClass9104;
        AnonymousClass910 anonymousClass9105 = new AnonymousClass910("BOOMERANG", 4, 2132030771, 2132478509, 2132478509);
        A02 = anonymousClass9105;
        AnonymousClass910 anonymousClass9106 = new AnonymousClass910("TEXT", 5, 2132030777, -1, -1);
        A08 = anonymousClass9106;
        AnonymousClass910 anonymousClass9107 = new AnonymousClass910("GALLERY", 6, 2132030774, -1, -1);
        A04 = anonymousClass9107;
        AnonymousClass910 anonymousClass9108 = new AnonymousClass910("SELFIE", 7, 2132030776, 2132477419, 2132477419);
        A07 = anonymousClass9108;
        AnonymousClass910 anonymousClass9109 = new AnonymousClass910("DUAL", 8, 2132030772, 2132477260, -1);
        A03 = anonymousClass9109;
        AnonymousClass910 anonymousClass91010 = new AnonymousClass910("VIDEO_CALL", 9, -1, -1, -1);
        A0B = anonymousClass91010;
        AnonymousClass910[] anonymousClass910Arr = {anonymousClass910, anonymousClass9102, anonymousClass9103, anonymousClass9104, anonymousClass9105, anonymousClass9106, anonymousClass9107, anonymousClass9108, anonymousClass9109, anonymousClass91010};
        A01 = anonymousClass910Arr;
        A00 = new C3BA(anonymousClass910Arr);
    }

    public AnonymousClass910(String str, int i, int i2, int i3, int i4) {
        this.displayTextId = i2;
        this.drawableResId = i3;
        this.recordDrawableResId = i4;
    }

    public static AnonymousClass910 valueOf(String str) {
        return (AnonymousClass910) Enum.valueOf(AnonymousClass910.class, str);
    }

    public static AnonymousClass910[] values() {
        return (AnonymousClass910[]) A01.clone();
    }
}
