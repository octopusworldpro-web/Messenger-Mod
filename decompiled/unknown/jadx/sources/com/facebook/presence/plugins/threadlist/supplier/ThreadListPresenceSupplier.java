package com.facebook.presence.plugins.threadlist.supplier;

import X.AbstractC02420Ci;
import X.C13Y;
import X.C4EW;
import X.C57742wP;
import X.C63113Gt;
import X.C65054Vlt;
import X.InterfaceC84854Kj;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes2.dex */
public final class ThreadListPresenceSupplier {
    public final C13Y A00;
    public final C4EW A01;
    public final FbUserSession A02;
    public final C63113Gt A03;

    public ThreadListPresenceSupplier(FbUserSession fbUserSession, C4EW c4ew) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c4ew, 1);
        this.A02 = fbUserSession;
        this.A01 = c4ew;
        this.A00 = new C57742wP(114720);
        this.A03 = new C63113Gt(this, 1);
    }

    public static final ImmutableList A00() {
        AbstractC02420Ci.A05("ThreadListPresenceSupplier.<get-inboxItems>", -1422894140);
        try {
            ImmutableList of = ImmutableList.of();
            AbstractC02420Ci.A00(390124130);
            return of;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1368341868);
            throw th;
        }
    }

    public final void A01() {
        AbstractC02420Ci.A05("ThreadListPresenceSupplier.onSubscribe", 157317816);
        try {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((InterfaceC84854Kj) DrS).A9g(this.A03);
            AbstractC02420Ci.A00(327208368);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-509268047);
            throw th;
        }
    }

    public final void A02() {
        AbstractC02420Ci.A05("ThreadListPresenceSupplier.onUnsubscribe", -2117058993);
        try {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((InterfaceC84854Kj) DrS).G6M(this.A03);
            AbstractC02420Ci.A00(2037670855);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1933017080);
            throw th;
        }
    }
}
