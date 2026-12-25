package com.facebook.messaging.aibot.voice.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass206;
import X.C04R;
import X.C1RS;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1", f = "MetaAiVoiceSessionStatusRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1 extends AbstractC71813Yot implements C1RS {
    public int label;
    public final /* synthetic */ AnonymousClass206 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1(AnonymousClass206 anonymousClass206, C4I3 c4i3) {
        super(6, c4i3);
        this.this$0 = anonymousClass206;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return new MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1(this.this$0, (C4I3) obj6).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        return Boolean.valueOf(this.this$0.A0D());
    }
}
