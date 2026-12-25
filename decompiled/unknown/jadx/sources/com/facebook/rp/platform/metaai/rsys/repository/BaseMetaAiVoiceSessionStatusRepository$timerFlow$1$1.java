package com.facebook.rp.platform.metaai.rsys.repository;

import X.AbstractC71813Yot;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.rp.platform.metaai.rsys.repository.BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1", f = "BaseMetaAiVoiceSessionStatusRepository.kt", l = {144, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;

    public BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1(C4I3 c4i3) {
        super(3, c4i3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1 baseMetaAiVoiceSessionStatusRepository$timerFlow$1$1 = new BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1((C4I3) obj3);
        baseMetaAiVoiceSessionStatusRepository$timerFlow$1$1.L$0 = obj;
        baseMetaAiVoiceSessionStatusRepository$timerFlow$1$1.L$1 = obj2;
        return baseMetaAiVoiceSessionStatusRepository$timerFlow$1$1.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0081 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x007f -> B:14:0x004f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r6 = r12.L$0
            X.DsN r6 = (X.InterfaceC27419DsN) r6
            java.lang.Object r5 = r12.L$1
            X.PRK r5 = (X.PRK) r5
            X.1Lj r4 = X.EnumC23891Lj.A02
            int r0 = r12.label
            r1 = 4
            r11 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L6a
            if (r0 == r3) goto L4c
            if (r0 == r11) goto L46
            if (r0 == r1) goto L46
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        L1f:
            X.AnonymousClass054.A01(r13)
            boolean r0 = r5 instanceof X.C21H
            r10 = 0
            if (r0 == 0) goto L3f
            r0 = r5
            X.21H r0 = (X.C21H) r0
            long r0 = r0.A00
            r8 = 0
            int r7 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r7 > 0) goto L4f
            r12.L$0 = r10
            r12.L$1 = r10
            r12.label = r11
        L38:
            java.lang.Object r0 = r6.emit(r10, r12)
            if (r0 != r4) goto L49
            return r4
        L3f:
            r12.L$0 = r10
            r12.L$1 = r10
            r12.label = r1
            goto L38
        L46:
            X.AnonymousClass054.A01(r13)
        L49:
            kotlin.Unit r4 = kotlin.Unit.INSTANCE
            return r4
        L4c:
            X.AnonymousClass054.A01(r13)
        L4f:
            long r7 = android.os.SystemClock.uptimeMillis()
            r0 = r5
            X.21H r0 = (X.C21H) r0
            long r0 = r0.A00
            long r7 = r7 - r0
            java.lang.Long r0 = X.C5N9.A0m(r7)
            r12.L$0 = r6
            r12.L$1 = r5
            r12.label = r2
            java.lang.Object r0 = r6.emit(r0, r12)
            if (r0 != r4) goto L6d
            return r4
        L6a:
            X.AnonymousClass054.A01(r13)
        L6d:
            long r0 = X.C30B.A00(r2)
            long r0 = X.C30C.A05(r0)
            r12.L$0 = r6
            r12.L$1 = r5
            r12.label = r3
            java.lang.Object r0 = X.C1TV.A01(r12, r0)
            if (r0 != r4) goto L4f
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.rp.platform.metaai.rsys.repository.BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
