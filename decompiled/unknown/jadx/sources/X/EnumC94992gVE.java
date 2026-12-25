package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94992gVE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94992gVE[] A01;
    public static final EnumC94992gVE A02;

    static {
        EnumC94992gVE enumC94992gVE = new EnumC94992gVE("NONE", 0);
        A02 = enumC94992gVE;
        EnumC94992gVE[] enumC94992gVEArr = {enumC94992gVE, new EnumC94992gVE("STORIES_ARCHIVE_MEMORIES", 1), new EnumC94992gVE("FEED_MEMORIES", 2), new EnumC94992gVE("FEED_POST", 3), new EnumC94992gVE("ACTIVE_STORIES", 4)};
        A01 = enumC94992gVEArr;
        A00 = C3BA.A00(enumC94992gVEArr);
    }

    public EnumC94992gVE(String str, int i) {
    }

    public static EnumC94992gVE valueOf(String str) {
        return (EnumC94992gVE) Enum.valueOf(EnumC94992gVE.class, str);
    }

    public static EnumC94992gVE[] values() {
        return (EnumC94992gVE[]) A01.clone();
    }
}
