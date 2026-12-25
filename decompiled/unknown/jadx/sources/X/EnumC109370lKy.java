package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109370lKy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109370lKy[] A01;
    public static final EnumC109370lKy A02;
    public static final EnumC109370lKy A03;

    static {
        EnumC109370lKy enumC109370lKy = new EnumC109370lKy("CIRCLE", 0);
        A02 = enumC109370lKy;
        EnumC109370lKy enumC109370lKy2 = new EnumC109370lKy("STAR", 1);
        A03 = enumC109370lKy2;
        EnumC109370lKy[] enumC109370lKyArr = {enumC109370lKy, enumC109370lKy2};
        A01 = enumC109370lKyArr;
        A00 = C3BA.A00(enumC109370lKyArr);
    }

    public EnumC109370lKy(String str, int i) {
    }

    public static EnumC109370lKy valueOf(String str) {
        return (EnumC109370lKy) Enum.valueOf(EnumC109370lKy.class, str);
    }

    public static EnumC109370lKy[] values() {
        return (EnumC109370lKy[]) A01.clone();
    }
}
