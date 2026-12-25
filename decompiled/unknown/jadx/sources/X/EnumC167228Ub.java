package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC167228Ub implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC167228Ub[] A01;
    public static final EnumC167228Ub A02;
    public static final EnumC167228Ub A03;
    public static final EnumC167228Ub A04;

    static {
        EnumC167228Ub enumC167228Ub = new EnumC167228Ub("MOUNT_BINDER", 0);
        A03 = enumC167228Ub;
        EnumC167228Ub enumC167228Ub2 = new EnumC167228Ub("VIEW_MOUNT_BINDER", 1);
        A04 = enumC167228Ub2;
        EnumC167228Ub enumC167228Ub3 = new EnumC167228Ub("HOST_VIEW_MOUNT_BINDER", 2);
        A02 = enumC167228Ub3;
        EnumC167228Ub[] enumC167228UbArr = {enumC167228Ub, enumC167228Ub2, enumC167228Ub3};
        A01 = enumC167228UbArr;
        A00 = new C3BA(enumC167228UbArr);
    }

    public EnumC167228Ub(String str, int i) {
    }

    public static EnumC167228Ub valueOf(String str) {
        return (EnumC167228Ub) Enum.valueOf(EnumC167228Ub.class, str);
    }

    public static EnumC167228Ub[] values() {
        return (EnumC167228Ub[]) A01.clone();
    }
}
