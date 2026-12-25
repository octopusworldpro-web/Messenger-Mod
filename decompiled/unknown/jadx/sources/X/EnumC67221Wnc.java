package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wnc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67221Wnc implements InterfaceC71232Yeu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67221Wnc[] A01;
    public static final EnumC67221Wnc A02;
    public static final EnumC67221Wnc A03;
    public static final EnumC67221Wnc A04;
    public static final EnumC67221Wnc A05;
    public static final EnumC67221Wnc A06;
    public static final EnumC67221Wnc A07;
    public static final EnumC67221Wnc A08;
    public final String tag = AbstractC27621Dw1.A0W(this);

    static {
        EnumC67221Wnc enumC67221Wnc = new EnumC67221Wnc("BOTTOM_SHEET_DELEGATE_INIT_FAILURE", 0);
        A03 = enumC67221Wnc;
        EnumC67221Wnc enumC67221Wnc2 = new EnumC67221Wnc("CONTAINER_ARGS_NOT_FOUND", 1);
        A04 = enumC67221Wnc2;
        EnumC67221Wnc enumC67221Wnc3 = new EnumC67221Wnc("RESTORATION_FAILURE", 2);
        A08 = enumC67221Wnc3;
        EnumC67221Wnc enumC67221Wnc4 = new EnumC67221Wnc("INVALID_CONTAINER_TRANSITION_CONFIG", 3);
        A05 = enumC67221Wnc4;
        EnumC67221Wnc enumC67221Wnc5 = new EnumC67221Wnc("LAUNCH_EXCEPTION", 4);
        A06 = enumC67221Wnc5;
        EnumC67221Wnc enumC67221Wnc6 = new EnumC67221Wnc("BLOKS_DATA_STORAGE_INCONSISTENT", 5);
        A02 = enumC67221Wnc6;
        EnumC67221Wnc enumC67221Wnc7 = new EnumC67221Wnc("RESTORATION_CHECK_FAILED", 6);
        A07 = enumC67221Wnc7;
        EnumC67221Wnc[] enumC67221WncArr = {enumC67221Wnc, enumC67221Wnc2, enumC67221Wnc3, enumC67221Wnc4, enumC67221Wnc5, enumC67221Wnc6, enumC67221Wnc7};
        A01 = enumC67221WncArr;
        A00 = C3BA.A00(enumC67221WncArr);
    }

    public EnumC67221Wnc(String str, int i) {
    }

    public static EnumC67221Wnc valueOf(String str) {
        return (EnumC67221Wnc) Enum.valueOf(EnumC67221Wnc.class, str);
    }

    public static EnumC67221Wnc[] values() {
        return (EnumC67221Wnc[]) A01.clone();
    }

    @Override // X.InterfaceC71232Yeu
    public String getTag() {
        return this.tag;
    }
}
