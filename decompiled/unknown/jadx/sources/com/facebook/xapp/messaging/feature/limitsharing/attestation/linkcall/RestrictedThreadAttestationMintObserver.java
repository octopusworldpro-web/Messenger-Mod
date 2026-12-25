package com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall;

import X.C111625h4;
import X.C147107Yv;
import X.C1EJ;
import X.C1F5;
import X.C1FN;
import X.C21968Ati;
import X.C23867BqA;
import X.C32189GqW;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C81209cIG;
import X.InterfaceC15520sQ;
import X.InterfaceC27704DxS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes4.dex */
public final class RestrictedThreadAttestationMintObserver {
    public C3F6 A00;
    public final InterfaceC15520sQ A01;
    public final C111625h4 A02;
    public final AtomicBoolean A03;
    public final AtomicLong A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function3 A09;
    public final InterfaceC27704DxS A0A;

    public RestrictedThreadAttestationMintObserver() {
        C32189GqW c32189GqW = new C32189GqW(14);
        C23867BqA A1C = C5N9.A1C(98);
        C23867BqA A1C2 = C5N9.A1C(99);
        C111625h4 c111625h4 = C111625h4.A00;
        C81209cIG c81209cIG = new C81209cIG(34);
        C1F5 A0A = C1EJ.A0A();
        C147107Yv c147107Yv = new C147107Yv(2, (C4I3) null);
        this.A08 = c32189GqW;
        this.A06 = A1C;
        this.A05 = A1C2;
        this.A02 = c111625h4;
        this.A07 = c81209cIG;
        this.A0A = A0A;
        this.A09 = c147107Yv;
        this.A03 = C5N9.A17(false);
        this.A04 = new AtomicLong(Long.MIN_VALUE);
        this.A01 = new InterfaceC15520sQ() { // from class: X.7NH
            @Override // X.InterfaceC15520sQ
            public final void FeG(InterfaceC15540sS interfaceC15540sS) {
                RestrictedThreadAttestationMintObserver.A00(RestrictedThreadAttestationMintObserver.this, interfaceC15540sS.getLong("zca_receipt_minted_at_ms", 0L));
            }
        };
    }

    public static final synchronized void A00(RestrictedThreadAttestationMintObserver restrictedThreadAttestationMintObserver, long j) {
        synchronized (restrictedThreadAttestationMintObserver) {
            if (j > 0) {
                if (restrictedThreadAttestationMintObserver.A04.getAndSet(j) != j) {
                    C3F6 c3f6 = restrictedThreadAttestationMintObserver.A00;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    restrictedThreadAttestationMintObserver.A00 = null;
                    FbUserSession fbUserSession = (FbUserSession) restrictedThreadAttestationMintObserver.A05.invoke();
                    if (!((FbUserSessionImpl) fbUserSession).A03 && restrictedThreadAttestationMintObserver.A02.A00(fbUserSession)) {
                        restrictedThreadAttestationMintObserver.A00 = C1FN.A05(new C21968Ati(fbUserSession, restrictedThreadAttestationMintObserver, null, 4, j), restrictedThreadAttestationMintObserver.A0A);
                    }
                }
            }
        }
    }
}
