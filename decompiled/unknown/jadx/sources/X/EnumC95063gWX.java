package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95063gWX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95063gWX[] A01;
    public static final EnumC95063gWX A02;
    public static final EnumC95063gWX A03;
    public static final EnumC95063gWX A04;
    public static final EnumC95063gWX A05;
    public static final EnumC95063gWX A06;

    static {
        EnumC95063gWX enumC95063gWX = new EnumC95063gWX("HANDSHAKE", 0);
        A03 = enumC95063gWX;
        EnumC95063gWX enumC95063gWX2 = new EnumC95063gWX("KEEPALIVE", 1);
        A04 = enumC95063gWX2;
        EnumC95063gWX enumC95063gWX3 = new EnumC95063gWX("RECONNECT", 2);
        A05 = enumC95063gWX3;
        EnumC95063gWX enumC95063gWX4 = new EnumC95063gWX("STABILITY", 3);
        A06 = enumC95063gWX4;
        EnumC95063gWX enumC95063gWX5 = new EnumC95063gWX("EXHAUSTION", 4);
        A02 = enumC95063gWX5;
        EnumC95063gWX[] enumC95063gWXArr = {enumC95063gWX, enumC95063gWX2, enumC95063gWX3, enumC95063gWX4, enumC95063gWX5};
        A01 = enumC95063gWXArr;
        A00 = C3BA.A00(enumC95063gWXArr);
    }

    public EnumC95063gWX(String str, int i) {
    }

    public static EnumC95063gWX valueOf(String str) {
        return (EnumC95063gWX) Enum.valueOf(EnumC95063gWX.class, str);
    }

    public static EnumC95063gWX[] values() {
        return (EnumC95063gWX[]) A01.clone();
    }
}
