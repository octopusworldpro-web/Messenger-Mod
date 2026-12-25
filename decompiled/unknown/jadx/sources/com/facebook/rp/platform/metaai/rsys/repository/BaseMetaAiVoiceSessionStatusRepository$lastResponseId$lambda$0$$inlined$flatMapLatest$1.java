package com.facebook.rp.platform.metaai.rsys.repository;

import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C102369j4k;
import X.C20Y;
import X.C21H;
import X.C27642DwP;
import X.C3BZ;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC394720n;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.rp.platform.metaai.rsys.repository.BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1", f = "BaseMetaAiVoiceSessionStatusRepository.kt", l = {SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ InterfaceC394720n $session$inlined;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1(InterfaceC394720n interfaceC394720n, C4I3 c4i3) {
        super(3, c4i3);
        this.$session$inlined = interfaceC394720n;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1 baseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1 = new BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1(this.$session$inlined, (C4I3) obj3);
        baseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1.L$0 = obj;
        baseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1.L$1 = obj2;
        return baseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27418DsM A0c;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        Object obj2 = this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (obj2 instanceof C21H) {
                A0c = new C3BZ(0, null, new C27642DwP(13, null), new C102369j4k(((MetaAiRsysSdkRealTimeSession) this.$session$inlined).A0R.getValue(), 87));
            } else {
                A0c = AbstractC23095Bad.A0c(null);
            }
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (C20Y.A02(this, A0c, interfaceC27419DsN) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
