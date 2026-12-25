package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UQU {
    public EnumC60690Tr9 A00;
    public Runnable A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;

    public static final void A00(UQU uqu, EnumC60690Tr9 enumC60690Tr9) {
        uqu.A04.invoke(uqu.A01);
        if (AbstractC213719y.A1a(uqu.A02) && uqu.A00 == EnumC60690Tr9.A05) {
            uqu.A00 = enumC60690Tr9;
            uqu.A03.invoke(enumC60690Tr9);
        }
    }

    public final void A01() {
        this.A04.invoke(this.A01);
        EnumC60690Tr9 enumC60690Tr9 = EnumC60690Tr9.A04;
        if (this.A00 != enumC60690Tr9) {
            this.A00 = enumC60690Tr9;
            this.A03.invoke(enumC60690Tr9);
        }
    }

    public final void A02() {
        this.A04.invoke(this.A01);
        EnumC60690Tr9 enumC60690Tr9 = EnumC60690Tr9.A05;
        if (this.A00 != enumC60690Tr9) {
            this.A00 = enumC60690Tr9;
            this.A03.invoke(enumC60690Tr9);
        }
    }
}
