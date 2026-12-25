package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60669Tqo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60669Tqo[] A01;
    public static final EnumC60669Tqo A02;
    public static final EnumC60669Tqo A03;
    public static final EnumC60669Tqo A04;

    static {
        EnumC60669Tqo enumC60669Tqo = new EnumC60669Tqo("LOADING", 0);
        A04 = enumC60669Tqo;
        EnumC60669Tqo enumC60669Tqo2 = new EnumC60669Tqo("LOADED", 1);
        A02 = enumC60669Tqo2;
        EnumC60669Tqo enumC60669Tqo3 = new EnumC60669Tqo("LOADED_EMPTY", 2);
        A03 = enumC60669Tqo3;
        EnumC60669Tqo[] enumC60669TqoArr = {enumC60669Tqo, enumC60669Tqo2, enumC60669Tqo3};
        A01 = enumC60669TqoArr;
        A00 = C3BA.A00(enumC60669TqoArr);
    }

    public EnumC60669Tqo(String str, int i) {
    }

    public static EnumC60669Tqo valueOf(String str) {
        return (EnumC60669Tqo) Enum.valueOf(EnumC60669Tqo.class, str);
    }

    public static EnumC60669Tqo[] values() {
        return (EnumC60669Tqo[]) A01.clone();
    }
}
