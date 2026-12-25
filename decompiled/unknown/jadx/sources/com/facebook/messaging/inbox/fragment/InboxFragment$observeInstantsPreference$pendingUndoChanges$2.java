package com.facebook.messaging.inbox.fragment;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C24H;
import X.C4I3;
import X.InterfaceC102348j4H;
import com.facebook.common.callercontext.CallerContext;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.fragment.InboxFragment$observeInstantsPreference$pendingUndoChanges$2", f = "InboxFragment.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class InboxFragment$observeInstantsPreference$pendingUndoChanges$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ C24H this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InboxFragment$observeInstantsPreference$pendingUndoChanges$2(C24H c24h, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c24h;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InboxFragment$observeInstantsPreference$pendingUndoChanges$2 inboxFragment$observeInstantsPreference$pendingUndoChanges$2 = new InboxFragment$observeInstantsPreference$pendingUndoChanges$2(this.this$0, c4i3);
        inboxFragment$observeInstantsPreference$pendingUndoChanges$2.Z$0 = AnonymousClass001.A1T(obj);
        return inboxFragment$observeInstantsPreference$pendingUndoChanges$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((InboxFragment$observeInstantsPreference$pendingUndoChanges$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C24H c24h = this.this$0;
        CallerContext callerContext = C24H.A2n;
        c24h.A1M = z;
        return Unit.INSTANCE;
    }
}
