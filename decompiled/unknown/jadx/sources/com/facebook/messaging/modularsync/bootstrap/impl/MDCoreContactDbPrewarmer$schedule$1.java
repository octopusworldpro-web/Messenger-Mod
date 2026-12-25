package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC48795OPv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1LZ;
import X.C4I3;
import X.InterfaceC102348j4H;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactDbPrewarmer$schedule$1", f = "MDCoreContactDbPrewarmer.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MDCoreContactDbPrewarmer$schedule$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $userId;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreContactDbPrewarmer$schedule$1(String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$userId = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MDCoreContactDbPrewarmer$schedule$1(this.$userId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new MDCoreContactDbPrewarmer$schedule$1(this.$userId, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        try {
            AbstractC48795OPv.A00(AbstractC06760Xh.A00(), this.$userId);
            C1LZ.A03.i("MDCoreContactDbPrewarmer", "Contact DB prewarm done");
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C1LZ.A03.w("MDCoreContactDbPrewarmer", C0PJ.A0c("Contact DB prewarm failed: ", th.getMessage()));
        }
        return Unit.INSTANCE;
    }
}
