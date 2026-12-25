package com.facebook.xapp.messaging.threadlist.events;

import X.C174028jV;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnThreadListOpenThread implements InterfaceC85054Lj {
    public final C174028jV A00;
    public final Double A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public OnThreadListOpenThread(C174028jV c174028jV, Double d, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        this.A00 = c174028jV;
        this.A08 = z;
        this.A03 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A02 = str4;
        this.A01 = d;
        this.A06 = z2;
        this.A07 = z3;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
