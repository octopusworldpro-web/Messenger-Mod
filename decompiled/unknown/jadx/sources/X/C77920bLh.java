package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77920bLh implements InterfaceC80562c66 {
    public final int A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final BR9 A03;
    public final BRA A04;
    public final BRB A05;
    public final BV8 A06;
    public final BUX A07;
    public final InterfaceC21833ArQ A08;
    public final Boolean A09;
    public final Boolean A0A;
    public final Boolean A0B;
    public final Boolean A0C;

    public C77920bLh(FbUserSession fbUserSession, ThreadKey threadKey, BR9 br9, BRA bra, BRB brb, BV8 bv8, BUX bux, InterfaceC21833ArQ interfaceC21833ArQ, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i) {
        this.A09 = bool;
        this.A0A = bool2;
        this.A0B = bool3;
        this.A0C = bool4;
        this.A01 = fbUserSession;
        this.A03 = br9;
        this.A04 = bra;
        this.A05 = brb;
        this.A07 = bux;
        this.A06 = bv8;
        this.A00 = i;
        this.A08 = interfaceC21833ArQ;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
