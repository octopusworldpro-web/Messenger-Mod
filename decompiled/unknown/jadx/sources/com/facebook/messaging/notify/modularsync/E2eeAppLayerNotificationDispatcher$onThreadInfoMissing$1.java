package com.facebook.messaging.notify.modularsync;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1LZ;
import X.C1TV;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC87864aF;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1", f = "E2eeAppLayerNotificationDispatcher.kt", l = {749}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $attempt;
    public final /* synthetic */ InterfaceC87864aF $callback;
    public final /* synthetic */ long $delayMs;
    public final /* synthetic */ String $payloadOfflineThreadingId;
    public final /* synthetic */ long $threadFbid;
    public final /* synthetic */ String $threadJid;
    public int label;
    public final /* synthetic */ E2eeAppLayerNotificationDispatcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1(E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, String str, String str2, C4I3 c4i3, InterfaceC87864aF interfaceC87864aF, int i, long j, long j2) {
        super(2, c4i3);
        this.$delayMs = j;
        this.this$0 = e2eeAppLayerNotificationDispatcher;
        this.$threadFbid = j2;
        this.$threadJid = str;
        this.$payloadOfflineThreadingId = str2;
        this.$attempt = i;
        this.$callback = interfaceC87864aF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j = this.$delayMs;
        E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher = this.this$0;
        long j2 = this.$threadFbid;
        return new E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1(e2eeAppLayerNotificationDispatcher, this.$threadJid, this.$payloadOfflineThreadingId, c4i3, this.$callback, this.$attempt, j, j2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                long j = this.$delayMs;
                this.label = 1;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher = this.this$0;
            long j2 = this.$threadFbid;
            E2eeAppLayerNotificationDispatcher.A04(e2eeAppLayerNotificationDispatcher, null, this.$threadJid, this.$payloadOfflineThreadingId, this.$callback, this.$attempt + 1, j2);
        } catch (CancellationException e) {
            E2eeAppLayerNotificationDispatcher.A06(this.this$0, this.$payloadOfflineThreadingId, "retry_cancelled", this.$threadFbid);
            throw e;
        } catch (Throwable th) {
            C1LZ.A03.e("E2eeAppLayerNotificationDispatcher", C0PJ.A0w("Thread info retry failed for FBID: ", " (attempt=", ")", this.$attempt, this.$threadFbid), th);
            E2eeAppLayerNotificationDispatcher.A06(this.this$0, this.$payloadOfflineThreadingId, C0PJ.A0V("retry_error_at_", this.$attempt), this.$threadFbid);
        }
        return Unit.INSTANCE;
    }
}
