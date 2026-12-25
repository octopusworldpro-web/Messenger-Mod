package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wic, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class EnumC66961Wic {
    public static final EnumC66961Wic[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC66961Wic[] A02;
    public static final EnumC66961Wic A03;
    public final int type;

    static {
        WM9 wm9 = new WM9();
        A03 = wm9;
        EnumC66961Wic[] enumC66961WicArr = {wm9, new EnumC66961Wic() { // from class: X.WM8
        }};
        A02 = enumC66961WicArr;
        C3BA A002 = C3BA.A00(enumC66961WicArr);
        A01 = A002;
        A00 = (EnumC66961Wic[]) A002.toArray(new EnumC66961Wic[0]);
    }

    public EnumC66961Wic(String str, int i, int i2) {
        this.type = i2;
    }
}
