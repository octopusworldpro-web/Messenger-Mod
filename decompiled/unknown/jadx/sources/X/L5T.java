package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5T {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5T[] A01;
    public static final L5T A02;
    public static final L5T A03;
    public static final L5T A04;
    public static final L5T A05;
    public final int valueForMailbox;

    static {
        L5T l5t = new L5T("ALL_MEMBERS", 0, 0);
        A03 = l5t;
        L5T l5t2 = new L5T("ADMINS", 1, 1);
        A02 = l5t2;
        L5T l5t3 = new L5T("MODERATORS", 2, 2);
        A05 = l5t3;
        L5T l5t4 = new L5T("CHAT_CAPTAINS", 3, 3);
        A04 = l5t4;
        L5T[] l5tArr = {l5t, l5t2, l5t3, l5t4};
        A01 = l5tArr;
        A00 = C3BA.A00(l5tArr);
    }

    public L5T(String str, int i, int i2) {
        this.valueForMailbox = i2;
    }

    public static L5T valueOf(String str) {
        return (L5T) Enum.valueOf(L5T.class, str);
    }

    public static L5T[] values() {
        return (L5T[]) A01.clone();
    }
}
