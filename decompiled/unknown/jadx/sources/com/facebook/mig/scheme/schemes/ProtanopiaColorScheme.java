package com.facebook.mig.scheme.schemes;

import X.AbstractC26172D9v;
import X.C0PJ;
import X.C0PS;
import X.C65054Vlt;
import X.EnumC43222Km;
import X.EnumC56622uD;
import X.InterfaceC108139kzS;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;

/* loaded from: classes6.dex */
public final class ProtanopiaColorScheme extends DelegatingMigColorScheme {
    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        if (interfaceC108139kzS == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC108139kzS instanceof EnumC56622uD) {
            int ordinal = ((EnumC56622uD) interfaceC108139kzS).ordinal();
            if (ordinal == 1) {
                return AbstractC26172D9v.A02;
            }
            if (ordinal == 6) {
                return -4541222;
            }
            if (ordinal == 7 || ordinal == 4) {
                return -12107537;
            }
        } else if ((interfaceC108139kzS instanceof EnumC43222Km) && ((EnumC43222Km) interfaceC108139kzS).ordinal() == 1) {
            return -7697518;
        }
        return this.A00.GAC(interfaceC108139kzS);
    }
}
