package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77921bLi implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1834990j A02;
    public final BU6 A03;
    public final InterfaceC27606Dvm A04;
    public final InterfaceC27606Dvm A05;
    public final InterfaceC27606Dvm A06;
    public final BRK A07;
    public final BRS A08;
    public final InterfaceC64406VbD A09;
    public final Boolean A0A;
    public final Integer A0B;
    public final String A0C;

    public C77921bLi(FbUserSession fbUserSession, ThreadKey threadKey, C1834990j c1834990j, BU6 bu6, InterfaceC27606Dvm interfaceC27606Dvm, InterfaceC27606Dvm interfaceC27606Dvm2, InterfaceC27606Dvm interfaceC27606Dvm3, BRK brk, BRS brs, InterfaceC64406VbD interfaceC64406VbD, Boolean bool, Integer num, String str) {
        this.A02 = c1834990j;
        this.A03 = bu6;
        this.A07 = brk;
        this.A00 = fbUserSession;
        this.A0C = str;
        this.A08 = brs;
        this.A04 = interfaceC27606Dvm;
        this.A05 = interfaceC27606Dvm2;
        this.A09 = interfaceC64406VbD;
        this.A06 = interfaceC27606Dvm3;
        this.A01 = threadKey;
        this.A0B = num;
        this.A0A = bool;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
