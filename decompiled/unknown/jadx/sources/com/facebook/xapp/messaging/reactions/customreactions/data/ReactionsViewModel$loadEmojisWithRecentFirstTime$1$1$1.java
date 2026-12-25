package com.facebook.xapp.messaging.reactions.customreactions.data;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1", f = "ReactionsViewModel.kt", l = {SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ boolean $addFacebookReactions;
    public final /* synthetic */ ImmutableList $currentReactions;
    public final /* synthetic */ boolean $useStyledRecentReactions;
    public int label;
    public final /* synthetic */ ReactionsViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1(ReactionsViewModel reactionsViewModel, ImmutableList immutableList, C4I3 c4i3, boolean z, boolean z2) {
        super(1, c4i3);
        this.this$0 = reactionsViewModel;
        this.$currentReactions = immutableList;
        this.$addFacebookReactions = z;
        this.$useStyledRecentReactions = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1(this.this$0, this.$currentReactions, c4i3, this.$addFacebookReactions, this.$useStyledRecentReactions);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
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
        ReactionsRepository reactionsRepository = this.this$0.A00;
        ImmutableList immutableList = this.$currentReactions;
        boolean z = this.$addFacebookReactions;
        boolean z2 = this.$useStyledRecentReactions;
        this.label = 1;
        Serializable A03 = reactionsRepository.A03(immutableList, this, z, z2);
        return A03 == enumC23891Lj ? enumC23891Lj : A03;
    }
}
