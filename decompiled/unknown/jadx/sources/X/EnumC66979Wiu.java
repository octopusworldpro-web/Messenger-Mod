package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wiu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66979Wiu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66979Wiu[] A01;
    public static final EnumC66979Wiu A02;
    public static final EnumC66979Wiu A03;

    static {
        EnumC66979Wiu enumC66979Wiu = new EnumC66979Wiu("INBOX", 0);
        A03 = enumC66979Wiu;
        EnumC66979Wiu enumC66979Wiu2 = new EnumC66979Wiu("FRESH_VIEWER", 1);
        A02 = enumC66979Wiu2;
        EnumC66979Wiu[] enumC66979WiuArr = {enumC66979Wiu, enumC66979Wiu2};
        A01 = enumC66979WiuArr;
        A00 = C3BA.A00(enumC66979WiuArr);
    }

    public EnumC66979Wiu(String str, int i) {
    }

    public static EnumC66979Wiu valueOf(String str) {
        return (EnumC66979Wiu) Enum.valueOf(EnumC66979Wiu.class, str);
    }

    public static EnumC66979Wiu[] values() {
        return (EnumC66979Wiu[]) A01.clone();
    }
}
