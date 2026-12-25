package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172278gM implements InterfaceC64511Vcw {
    public Function0 A00;

    @Override // X.InterfaceC64511Vcw
    public EnumC60785Tsh AvZ() {
        return EnumC60785Tsh.A05;
    }

    @Override // X.InterfaceC64511Vcw
    public InterfaceC64279VYa Bmg(B60 b60, C6IK c6ik, boolean z) {
        boolean A1T = AbstractC213719y.A1T(c6ik, b60);
        if (!b60.A06) {
            java.util.Map map = b60.A05;
            EnumC60785Tsh enumC60785Tsh = EnumC60785Tsh.A05;
            if (!C65054Vlt.A1L(map.get(enumC60785Tsh)) && z && !c6ik.A0G && c6ik.A0D.isEmpty() && c6ik.A0J) {
                return new C172788hB(enumC60785Tsh, null, (String) this.A00.invoke(), A1T);
            }
        }
        return null;
    }

    @Override // X.InterfaceC64511Vcw
    public int FxS() {
        return 100;
    }

    @Override // X.InterfaceC64511Vcw
    public boolean GYz() {
        return true;
    }
}
