package X;

import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class DXL implements InterfaceC64310VZf {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ MigColorScheme A01;

    public DXL(ThreadKey threadKey, MigColorScheme migColorScheme) {
        this.A00 = threadKey;
        this.A01 = migColorScheme;
    }

    @Override // X.InterfaceC64310VZf
    public void F04(InterfaceC64325VZu interfaceC64325VZu) {
        C77P c77p = ((C1419377c) interfaceC64325VZu).A01;
        C97184s5 c97184s5 = c77p.A06;
        C65054Vlt.A16(c97184s5);
        c97184s5.A04("");
        DtX dtX = c77p.A08;
        C65054Vlt.A16(dtX);
        dtX.AcK();
        DtX dtX2 = c77p.A08;
        C65054Vlt.A16(dtX2);
        ((C1415575j) dtX2).A00.A1w();
        ExtensionParams A01 = AbstractC81440cMN.A01(this.A00, new ExtensionIconModel(EnumC34541qG.A1L, null, this.A01.CPI()));
        DtX dtX3 = c77p.A08;
        C65054Vlt.A16(dtX3);
        dtX3.GbK(A01);
        DtX dtX4 = c77p.A08;
        C65054Vlt.A16(dtX4);
        dtX4.AcK();
    }
}
