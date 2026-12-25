package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bLe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77917bLe implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final BU6 A01;
    public final InterfaceC57482SYd A02;
    public final InterfaceC27606Dvm A03;
    public final InterfaceC80421c3g A04;
    public final BRS A05;
    public final Boolean A06;
    public final Integer A07;
    public final String A08;
    public final String A09;

    public C77917bLe(FbUserSession fbUserSession, BU6 bu6, InterfaceC57482SYd interfaceC57482SYd, InterfaceC27606Dvm interfaceC27606Dvm, InterfaceC80421c3g interfaceC80421c3g, BRS brs, Boolean bool, Integer num, String str, String str2) {
        this.A04 = interfaceC80421c3g;
        this.A01 = bu6;
        this.A00 = fbUserSession;
        this.A02 = interfaceC57482SYd;
        this.A08 = str;
        this.A05 = brs;
        this.A09 = str2;
        this.A03 = interfaceC27606Dvm;
        this.A07 = num;
        this.A06 = bool;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
