package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hml, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98522hml implements VZB {
    public C98064hWt A00;
    public InterfaceC32044GnP A01;
    public InterfaceC31943GlF A02;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(int i) {
        Function1 function1;
        InterfaceC31943GlF interfaceC31943GlF;
        InterfaceC32044GnP interfaceC32044GnP;
        int i2;
        if (i == 7) {
            C98064hWt c98064hWt = this.A00;
            if (c98064hWt == null) {
                C65054Vlt.A1C("keyboardActions");
                throw C0PS.createAndThrow();
            }
            function1 = c98064hWt.A00;
        } else {
            if (i == 2) {
                if (this.A00 != null) {
                    return false;
                }
                C65054Vlt.A1C("keyboardActions");
                throw C0PS.createAndThrow();
            }
            if (i == 6) {
                C98064hWt c98064hWt2 = this.A00;
                if (c98064hWt2 == null) {
                    C65054Vlt.A1C("keyboardActions");
                    throw C0PS.createAndThrow();
                }
                function1 = c98064hWt2.A01;
            } else {
                if (i == 5) {
                    if (this.A00 == null) {
                        C65054Vlt.A1C("keyboardActions");
                        throw C0PS.createAndThrow();
                    }
                    if (!AnonymousClass002.A0y(i, 6)) {
                        interfaceC32044GnP = this.A01;
                        if (interfaceC32044GnP == null) {
                            C65054Vlt.A1C("focusManager");
                            throw C0PS.createAndThrow();
                        }
                        i2 = 1;
                    } else {
                        if (i != 5) {
                            if (i != 7 || (interfaceC31943GlF = this.A02) == null) {
                                return false;
                            }
                            interfaceC31943GlF.hide();
                            return true;
                        }
                        interfaceC32044GnP = this.A01;
                        if (interfaceC32044GnP == null) {
                            C65054Vlt.A1C("focusManager");
                            throw C0PS.createAndThrow();
                        }
                        i2 = 2;
                    }
                    ((C98618hoN) interfaceC32044GnP).EpE(i2, true);
                    return true;
                }
                if (i != 3) {
                    if (i == 4) {
                        if (this.A00 != null) {
                            return false;
                        }
                        C65054Vlt.A1C("keyboardActions");
                        throw C0PS.createAndThrow();
                    }
                    if (i == 1 || i == 0) {
                        return false;
                    }
                    throw AnonymousClass001.A0R("invalid ImeAction");
                }
                C98064hWt c98064hWt3 = this.A00;
                if (c98064hWt3 == null) {
                    C65054Vlt.A1C("keyboardActions");
                    throw C0PS.createAndThrow();
                }
                function1 = c98064hWt3.A02;
            }
        }
        if (function1 != null) {
            function1.invoke(this);
            return true;
        }
        if (!AnonymousClass002.A0y(i, 6)) {
        }
        ((C98618hoN) interfaceC32044GnP).EpE(i2, true);
        return true;
    }

    @Override // X.VZB
    public void AmI() {
        InterfaceC31943GlF interfaceC31943GlF = this.A02;
        if (interfaceC31943GlF != null) {
            interfaceC31943GlF.hide();
        }
    }
}
