package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC92964k3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC92964k3[] A01;
    public static final EnumC92964k3 A02;
    public static final EnumC92964k3 A03;
    public static final EnumC92964k3 A04;

    static {
        EnumC92964k3 enumC92964k3 = new EnumC92964k3("FRIEND_REQUEST", 0);
        A02 = enumC92964k3;
        EnumC92964k3 enumC92964k32 = new EnumC92964k3("PYMK", 1);
        A04 = enumC92964k32;
        EnumC92964k3 enumC92964k33 = new EnumC92964k3("NEW_FRIEND", 2);
        A03 = enumC92964k33;
        EnumC92964k3[] enumC92964k3Arr = {enumC92964k3, enumC92964k32, enumC92964k33};
        A01 = enumC92964k3Arr;
        A00 = new C3BA(enumC92964k3Arr);
    }

    public EnumC92964k3(String str, int i) {
    }

    public static EnumC92964k3 valueOf(String str) {
        return (EnumC92964k3) Enum.valueOf(EnumC92964k3.class, str);
    }

    public static EnumC92964k3[] values() {
        return (EnumC92964k3[]) A01.clone();
    }
}
