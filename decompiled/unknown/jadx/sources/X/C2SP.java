package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2SP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2SP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2SP[] A01;
    public static final C2SP A02;
    public static final C2SP A03;
    public static final C2SP A04;
    public static final C2SP A05;

    static {
        C2SP c2sp = new C2SP("NONE", 0);
        A02 = c2sp;
        C2SP c2sp2 = new C2SP("PREFETCH_STORIES_ONLY", 1);
        A04 = c2sp2;
        C2SP c2sp3 = new C2SP("PREFETCH_STORIES_AND_WARMUP_VIDEO_PLAYER", 2);
        A03 = c2sp3;
        C2SP c2sp4 = new C2SP("PREFETCH_THUMBNAILS", 3);
        A05 = c2sp4;
        C2SP[] c2spArr = {c2sp, c2sp2, c2sp3, c2sp4};
        A01 = c2spArr;
        A00 = new C3BA(c2spArr);
    }

    public C2SP(String str, int i) {
    }

    public static C2SP valueOf(String str) {
        return (C2SP) Enum.valueOf(C2SP.class, str);
    }

    public static C2SP[] values() {
        return (C2SP[]) A01.clone();
    }
}
