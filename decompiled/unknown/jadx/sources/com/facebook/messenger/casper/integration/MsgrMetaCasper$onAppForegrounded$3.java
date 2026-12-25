package com.facebook.messenger.casper.integration;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C45270MpT;
import X.C48729OMq;
import X.C49925OtK;
import X.C4I3;
import X.InterfaceC102348j4H;
import com.meta.casper.Casper;
import com.meta.casper.model.Trigger;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppForegrounded$3", f = "MsgrMetaCasper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrMetaCasper$onAppForegrounded$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $enteredAtMs;
    public final /* synthetic */ int $generation;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ MsgrMetaCasper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrMetaCasper$onAppForegrounded$3(MsgrMetaCasper msgrMetaCasper, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.this$0 = msgrMetaCasper;
        this.$generation = i;
        this.$enteredAtMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrMetaCasper$onAppForegrounded$3 msgrMetaCasper$onAppForegrounded$3 = new MsgrMetaCasper$onAppForegrounded$3(this.this$0, c4i3, this.$generation, this.$enteredAtMs);
        msgrMetaCasper$onAppForegrounded$3.L$0 = obj;
        return msgrMetaCasper$onAppForegrounded$3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrMetaCasper$onAppForegrounded$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Casper casper;
        List list = (List) this.L$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (list != null && ((C48729OMq) this.this$0.A0D.getValue()).A0D && this.this$0.A07.A02(this.$generation) && (casper = (Casper) this.this$0.A0A.getValue()) != null) {
            C45270MpT.A02(new C49925OtK(Trigger.A04, list, this.$enteredAtMs), casper, null, casper.A0A, 73);
        }
        return Unit.INSTANCE;
    }
}
