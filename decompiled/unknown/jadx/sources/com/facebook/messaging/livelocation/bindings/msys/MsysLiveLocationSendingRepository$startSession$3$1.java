package com.facebook.messaging.livelocation.bindings.msys;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C15700sj;
import X.C43578M6b;
import X.C4I3;
import X.C6AZ;
import X.InterfaceC102348j4H;
import X.InterfaceC57558Sak;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSendingRepository$startSession$3$1", f = "MsysLiveLocationSendingRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MsysLiveLocationSendingRepository$startSession$3$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $currentTimeMillis;
    public final /* synthetic */ long $expirationTimeMillis;
    public final /* synthetic */ String $groupishId;
    public final /* synthetic */ MailboxNullable $it;
    public final /* synthetic */ InterfaceC57558Sak $listener;
    public final /* synthetic */ int $qplKey;
    public int label;
    public final /* synthetic */ C43578M6b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysLiveLocationSendingRepository$startSession$3$1(InterfaceC57558Sak interfaceC57558Sak, C43578M6b c43578M6b, MailboxNullable mailboxNullable, String str, C4I3 c4i3, int i, long j, long j2) {
        super(2, c4i3);
        this.$it = mailboxNullable;
        this.this$0 = c43578M6b;
        this.$qplKey = i;
        this.$listener = interfaceC57558Sak;
        this.$expirationTimeMillis = j;
        this.$groupishId = str;
        this.$currentTimeMillis = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MailboxNullable mailboxNullable = this.$it;
        C43578M6b c43578M6b = this.this$0;
        int i = this.$qplKey;
        return new MsysLiveLocationSendingRepository$startSession$3$1(this.$listener, c43578M6b, mailboxNullable, this.$groupishId, c4i3, i, this.$expirationTimeMillis, this.$currentTimeMillis);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysLiveLocationSendingRepository$startSession$3$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Object obj2 = this.$it.value;
        C6AZ A00 = C43578M6b.A00(this.this$0);
        int i = this.$qplKey;
        if (obj2 != null) {
            A00.A05(i);
            InterfaceC57558Sak interfaceC57558Sak = this.$listener;
            long j = this.$expirationTimeMillis;
            String str = this.$groupishId;
            AbstractC168868aK.A06(str, "groupishId");
            interfaceC57558Sak.onSuccess(new LiveLocationSession(null, null, str, null, null, String.valueOf(this.$it.value), "", 0, j, this.$currentTimeMillis, true));
        } else {
            A00.A07(i, null);
            C15700sj.A0E(this.this$0.A03, AnonymousClass000.A00(343));
            this.$listener.onError(new UnsupportedOperationException("Unable to start live location session"));
        }
        return Unit.INSTANCE;
    }
}
