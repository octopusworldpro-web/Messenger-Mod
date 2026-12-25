package com.facebook.messaging.modularsync.contacts.darktest;

import X.AbstractC213519w;
import X.AbstractC34831qr;
import X.AbstractC45135MnE;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C100381iPg;
import X.C3C9;
import X.C48129NyR;
import X.C48130NyS;
import X.C48189NzP;
import X.C4I3;
import X.C58572Srt;
import X.C64208VVh;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import X.InterfaceC71237Yez;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1", f = "MDCoreContactInboxTrayDarkTestCoordinator.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $capturedAtMs;
    public final /* synthetic */ List $contactIdsSnapshot;
    public final /* synthetic */ boolean $hasActiveNowContacts;
    public final /* synthetic */ boolean $isActiveNowResolved;
    public int label;
    public final /* synthetic */ MDCoreContactInboxTrayDarkTestCoordinator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1(MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator, List list, C4I3 c4i3, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = mDCoreContactInboxTrayDarkTestCoordinator;
        this.$contactIdsSnapshot = list;
        this.$capturedAtMs = j;
        this.$isActiveNowResolved = z;
        this.$hasActiveNowContacts = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1(this.this$0, this.$contactIdsSnapshot, c4i3, this.$capturedAtMs, this.$isActiveNowResolved, this.$hasActiveNowContacts);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005c, code lost:
    
        if (r8.A03 != false) goto L11;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        try {
            MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator = this.this$0;
            List list = this.$contactIdsSnapshot;
            long j = this.$capturedAtMs;
            boolean z = this.$isActiveNowResolved;
            boolean z2 = this.$hasActiveNowContacts;
            if (MDCoreContactInboxTrayDarkTestCoordinator.A05(mDCoreContactInboxTrayDarkTestCoordinator)) {
                String str = ((FbUserSessionImpl) mDCoreContactInboxTrayDarkTestCoordinator.A04).A02;
                int A08 = AbstractC45135MnE.A08(mDCoreContactInboxTrayDarkTestCoordinator.A0A);
                C65054Vlt.A14(list);
                InterfaceC71237Yez A0L = AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0E(new C58572Srt(str, 49), new C3C9(list, 1))), A08);
                C64208VVh c64208VVh = new C64208VVh(40);
                C100381iPg c100381iPg = new C100381iPg();
                c100381iPg.A01 = A0L;
                c100381iPg.A00 = c64208VVh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List A0A = AbstractC34831qr.A0A(c100381iPg);
                boolean z3 = z;
                C65054Vlt.A17(A0A, 0);
                C48130NyS c48130NyS = new C48130NyS();
                c48130NyS.A01 = A0A;
                c48130NyS.A00 = j;
                c48130NyS.A03 = z3;
                c48130NyS.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C48130NyS c48130NyS2 = mDCoreContactInboxTrayDarkTestCoordinator.A00;
                if (c48130NyS2 == null || !c48130NyS2.A03 || z3) {
                    mDCoreContactInboxTrayDarkTestCoordinator.A00 = c48130NyS;
                    C48189NzP c48189NzP = mDCoreContactInboxTrayDarkTestCoordinator.A01;
                    if (c48189NzP != null) {
                        c48189NzP.A04 = Boolean.valueOf(z2);
                        if (z3 && c48189NzP.A02 == null) {
                            C48129NyR A00 = MDCoreContactInboxTrayDarkTestCoordinator.A00(c48130NyS, j <= c48189NzP.A01);
                            c48189NzP.A02 = A00;
                            mDCoreContactInboxTrayDarkTestCoordinator.A09.set(false);
                            c48189NzP.A06.AeV(A00);
                        }
                    }
                }
            }
        } catch (CancellationException e) {
            MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator2 = this.this$0;
            C48189NzP c48189NzP2 = mDCoreContactInboxTrayDarkTestCoordinator2.A01;
            if (c48189NzP2 != null && c48189NzP2.A06.AeX(e)) {
                mDCoreContactInboxTrayDarkTestCoordinator2.A09.set(false);
            }
            throw e;
        } catch (Exception e2) {
            MDCoreContactInboxTrayDarkTestCoordinator.A04(this.this$0, e2);
        }
        return Unit.INSTANCE;
    }
}
