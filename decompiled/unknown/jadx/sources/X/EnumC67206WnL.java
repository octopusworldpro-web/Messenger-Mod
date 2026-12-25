package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WnL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67206WnL implements InterfaceC71327YgW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67206WnL[] A01;
    public static final EnumC67206WnL A02;
    public final EnumC67035Wjz action;

    static {
        EnumC67206WnL enumC67206WnL = new EnumC67206WnL(EnumC67035Wjz.A04, "SCREENSHOT_EDIT", 0);
        A02 = enumC67206WnL;
        EnumC67206WnL[] enumC67206WnLArr = {enumC67206WnL, new EnumC67206WnL(EnumC67035Wjz.A05, "VIDEO_RECORD", 1), new EnumC67206WnL(EnumC67035Wjz.A06, "MEDIA_PICK", 2)};
        A01 = enumC67206WnLArr;
        A00 = C3BA.A00(enumC67206WnLArr);
    }

    public EnumC67206WnL(EnumC67035Wjz enumC67035Wjz, String str, int i) {
        this.action = enumC67035Wjz;
    }

    public static EnumC67206WnL valueOf(String str) {
        return (EnumC67206WnL) Enum.valueOf(EnumC67206WnL.class, str);
    }

    public static EnumC67206WnL[] values() {
        return (EnumC67206WnL[]) A01.clone();
    }

    @Override // X.InterfaceC71327YgW
    public EnumC67035Wjz B26() {
        return this.action;
    }

    @Override // X.InterfaceC71327YgW
    public String BiF() {
        return AbstractC74975aJT.A00(this);
    }

    @Override // X.InterfaceC71327YgW
    public EnumC66976Wir CIJ() {
        return EnumC66976Wir.A03;
    }
}
