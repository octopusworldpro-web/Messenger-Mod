package com.facebook.messaging.aibot.nux;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC47879NuN;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C93P;
import X.EnumC23891Lj;
import X.EnumC47736Nrs;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.nux.AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1", f = "AiBotNuxUtils.kt", l = {SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isFromServer;
    public final /* synthetic */ boolean $isUnifiedNux;
    public final /* synthetic */ AbstractC47879NuN $nuxScope;
    public final /* synthetic */ EnumC47736Nrs $querySurface;
    public int label;
    public final /* synthetic */ C93P this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1(Context context, FbUserSession fbUserSession, C93P c93p, AbstractC47879NuN abstractC47879NuN, EnumC47736Nrs enumC47736Nrs, String str, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = c93p;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$querySurface = enumC47736Nrs;
        this.$nuxScope = abstractC47879NuN;
        this.$isFromServer = z;
        this.$isUnifiedNux = z2;
        this.$entryPoint = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C93P c93p = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        EnumC47736Nrs enumC47736Nrs = this.$querySurface;
        return new AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1(context, fbUserSession, c93p, this.$nuxScope, enumC47736Nrs, this.$entryPoint, c4i3, this.$isFromServer, this.$isUnifiedNux);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MetaAiRepository metaAiRepository = (MetaAiRepository) AbstractC21971Cx.A07(this.$fbUserSession, 1, 147873);
            EnumC47736Nrs enumC47736Nrs = this.$querySurface;
            AbstractC47879NuN abstractC47879NuN = this.$nuxScope;
            boolean z = this.$isFromServer;
            boolean z2 = this.$isUnifiedNux;
            String str = this.$entryPoint;
            this.label = 1;
            if (metaAiRepository.A03(abstractC47879NuN, enumC47736Nrs, str, this, z, z2) == enumC23891Lj) {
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
