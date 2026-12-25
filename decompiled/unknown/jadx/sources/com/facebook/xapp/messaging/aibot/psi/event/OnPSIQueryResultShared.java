package com.facebook.xapp.messaging.aibot.psi.event;

import X.C65054Vlt;
import X.C6v1;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes10.dex */
public final class OnPSIQueryResultShared implements InterfaceC85054Lj {
    public final long A00;
    public final C6v1 A01;
    public final CharSequence A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;

    public OnPSIQueryResultShared(C6v1 c6v1, CharSequence charSequence, String str, String str2, String str3, long j, boolean z, boolean z2) {
        C65054Vlt.A14(charSequence);
        C65054Vlt.A0x(str2);
        this.A04 = str;
        this.A02 = charSequence;
        this.A01 = c6v1;
        this.A00 = j;
        this.A03 = str2;
        this.A05 = str3;
        this.A07 = z;
        this.A06 = z2;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
