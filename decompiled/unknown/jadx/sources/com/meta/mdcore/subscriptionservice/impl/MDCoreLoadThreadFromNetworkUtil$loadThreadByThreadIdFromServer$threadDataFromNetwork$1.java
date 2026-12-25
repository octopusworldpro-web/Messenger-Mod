package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC107147kZQ;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C50800PNs;
import X.C58792yF;
import X.C5N9;
import X.EnumC23891Lj;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.subscriptionservice.impl.MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1", f = "MDCoreLoadThreadFromNetworkUtil.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ C58792yF $failure;
    public final /* synthetic */ boolean $ignoreFolder;
    public final /* synthetic */ int $requestId;
    public final /* synthetic */ String $threadId;
    public int label;
    public final /* synthetic */ MDCoreLoadThreadFromNetworkUtil this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1(MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil, String str, String str2, C4I3 c4i3, C58792yF c58792yF, int i, boolean z) {
        super(1, c4i3);
        this.this$0 = mDCoreLoadThreadFromNetworkUtil;
        this.$threadId = str;
        this.$ignoreFolder = z;
        this.$entryPoint = str2;
        this.$requestId = i;
        this.$failure = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil = this.this$0;
        String str = this.$threadId;
        boolean z = this.$ignoreFolder;
        return new MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1(mDCoreLoadThreadFromNetworkUtil, str, this.$entryPoint, c4i3, this.$failure, this.$requestId, z);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        MDCoreNetworkFetcher mDCoreNetworkFetcher = this.this$0.A03;
        String str = this.$threadId;
        boolean z = this.$ignoreFolder;
        String str2 = this.$entryPoint;
        Integer A0l = C5N9.A0l(this.$requestId);
        C50800PNs c50800PNs = new C50800PNs(this.$failure, 93);
        this.label = 1;
        Object A00 = AbstractC107147kZQ.A00(mDCoreNetworkFetcher, A0l, str, str2, this, c50800PNs, z);
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}
