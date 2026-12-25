package com.facebook.messaging.montage.viewer.activenowmidcard.component;

import X.C65054Vlt;
import X.EnumC41892Eb;
import X.EnumC43312Kv;
import X.InterfaceC108139kzS;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;

/* loaded from: classes6.dex */
public final class ActiveNowFooterColorScheme extends DelegatingMigColorScheme {
    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        MigColorScheme migColorScheme;
        InterfaceC108139kzS interfaceC108139kzS2;
        C65054Vlt.A13(interfaceC108139kzS);
        if (interfaceC108139kzS == EnumC41892Eb.A0D) {
            migColorScheme = this.A00;
            interfaceC108139kzS2 = EnumC41892Eb.A09;
        } else {
            if (interfaceC108139kzS != EnumC43312Kv.A06) {
                return this.A00.GAC(interfaceC108139kzS);
            }
            migColorScheme = this.A00;
            interfaceC108139kzS2 = EnumC43312Kv.A04;
        }
        return migColorScheme.GAC(interfaceC108139kzS2);
    }
}
