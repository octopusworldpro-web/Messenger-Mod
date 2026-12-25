package com.facebook.messaging.msys.thread.maisa.helparticle.graphql;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C67912WzJ;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService$fetchNullState$content$1", f = "MaisaHelpArticleNullStateService.kt", l = {SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MaisaHelpArticleNullStateService$fetchNullState$content$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ C67912WzJ $articleLayout;
    public final /* synthetic */ String $cmsId;
    public final /* synthetic */ String $entrypoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $ref;
    public final /* synthetic */ double $scale;
    public int label;
    public final /* synthetic */ MaisaHelpArticleNullStateService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaisaHelpArticleNullStateService$fetchNullState$content$1(FbUserSession fbUserSession, C67912WzJ c67912WzJ, MaisaHelpArticleNullStateService maisaHelpArticleNullStateService, String str, String str2, String str3, C4I3 c4i3, double d) {
        super(1, c4i3);
        this.this$0 = maisaHelpArticleNullStateService;
        this.$fbUserSession = fbUserSession;
        this.$cmsId = str;
        this.$ref = str2;
        this.$entrypoint = str3;
        this.$scale = d;
        this.$articleLayout = c67912WzJ;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        MaisaHelpArticleNullStateService maisaHelpArticleNullStateService = this.this$0;
        return new MaisaHelpArticleNullStateService$fetchNullState$content$1(this.$fbUserSession, this.$articleLayout, maisaHelpArticleNullStateService, this.$cmsId, this.$ref, this.$entrypoint, c4i3, this.$scale);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MaisaHelpArticleNullStateService$fetchNullState$content$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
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
        MaisaHelpArticleNullStateService maisaHelpArticleNullStateService = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$cmsId;
        String str2 = this.$ref;
        String str3 = this.$entrypoint;
        double d = this.$scale;
        C67912WzJ c67912WzJ = this.$articleLayout;
        this.label = 1;
        Object A00 = MaisaHelpArticleNullStateService.A00(fbUserSession, c67912WzJ, maisaHelpArticleNullStateService, str, str2, str3, this, d);
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}
