package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60613Tpt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60613Tpt[] A01;
    public static final EnumC60613Tpt A02;
    public static final EnumC60613Tpt A03;

    static {
        EnumC60613Tpt enumC60613Tpt = new EnumC60613Tpt("FRIENDS", 0);
        A03 = enumC60613Tpt;
        EnumC60613Tpt enumC60613Tpt2 = new EnumC60613Tpt("CLOSE_FRIENDS", 1);
        A02 = enumC60613Tpt2;
        EnumC60613Tpt[] enumC60613TptArr = {enumC60613Tpt, enumC60613Tpt2};
        A01 = enumC60613TptArr;
        A00 = C3BA.A00(enumC60613TptArr);
    }

    public EnumC60613Tpt(String str, int i) {
    }

    public static EnumC60613Tpt valueOf(String str) {
        return (EnumC60613Tpt) Enum.valueOf(EnumC60613Tpt.class, str);
    }

    public static EnumC60613Tpt[] values() {
        return (EnumC60613Tpt[]) A01.clone();
    }
}
