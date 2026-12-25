package com.facebook.messaging.quicksnap.repository.archive;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC45135MnE;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C22471Fd;
import X.C395320w;
import X.C48040Nwz;
import X.C4I3;
import X.C8Oi;
import X.EnumC23891Lj;
import X.GT5;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.PBU;
import X.PFk;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2", f = "MsgrQuicksnapArchiveRepositoryImpl.kt", l = {870, 880}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $attempt;
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ boolean $keepsLoadedPages;
    public final /* synthetic */ C395320w $published;
    public final /* synthetic */ C48040Nwz $serverRead;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C48040Nwz c48040Nwz, C4I3 c4i3, C395320w c395320w, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$attempt = i;
        this.this$0 = msgrQuicksnapArchiveRepositoryImpl;
        this.$forceNetwork = z;
        this.$keepsLoadedPages = z2;
        this.$serverRead = c48040Nwz;
        this.$published = c395320w;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$attempt;
        MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2 msgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2 = new MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2(this.this$0, this.$serverRead, c4i3, this.$published, i, this.$forceNetwork, this.$keepsLoadedPages);
        msgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2.L$0 = obj;
        return msgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapArchiveRepositoryImpl$attemptInitialFetch$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C8Oi A0t;
        boolean z;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C22471Fd c22471Fd = new C22471Fd(null);
            A0t = AbstractC27617Dvx.A0t(new PFk(this.this$0, this.$serverRead, null, this.$published, c22471Fd, this.$forceNetwork, this.$keepsLoadedPages), interfaceC27704DxS);
            GT5 gt5 = new GT5(A0t, (C4I3) null, c22471Fd, 66);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = A0t;
            this.label = 1;
            obj = AbstractC45135MnE.A0k(this, gt5);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                z = AnonymousClass001.A1T(obj);
                return Boolean.valueOf(z);
            }
            A0t = (C8Oi) this.L$2;
            AnonymousClass054.A01(obj);
        }
        if (obj == null) {
            int i2 = this.$attempt + 1;
            PBU pbu = new PBU("attempt_timeout");
            pbu.attemptNumber = i2;
            z = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0t.Aa3(pbu);
            return Boolean.valueOf(z);
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.label = 2;
        obj = A0t.AVZ(this);
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        z = AnonymousClass001.A1T(obj);
        return Boolean.valueOf(z);
    }
}
