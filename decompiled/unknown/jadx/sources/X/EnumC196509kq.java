package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC196509kq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC196509kq[] A01;
    public static final EnumC196509kq A02;
    public static final EnumC196509kq A03;
    public static final EnumC196509kq A04;

    static {
        EnumC196509kq enumC196509kq = new EnumC196509kq("NEW_THREAD", 0);
        A04 = enumC196509kq;
        EnumC196509kq enumC196509kq2 = new EnumC196509kq("EXISTING_THREAD_RECENT", 1);
        A03 = enumC196509kq2;
        EnumC196509kq enumC196509kq3 = new EnumC196509kq("EXISTING_THREAD_OLD", 2);
        A02 = enumC196509kq3;
        EnumC196509kq[] enumC196509kqArr = {enumC196509kq, enumC196509kq2, enumC196509kq3};
        A01 = enumC196509kqArr;
        A00 = new C3BA(enumC196509kqArr);
    }

    public EnumC196509kq(String str, int i) {
    }

    public static EnumC196509kq valueOf(String str) {
        return (EnumC196509kq) Enum.valueOf(EnumC196509kq.class, str);
    }

    public static EnumC196509kq[] values() {
        return (EnumC196509kq[]) A01.clone();
    }
}
