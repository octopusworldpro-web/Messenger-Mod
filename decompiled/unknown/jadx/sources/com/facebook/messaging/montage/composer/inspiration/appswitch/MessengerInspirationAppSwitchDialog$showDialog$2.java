package com.facebook.messaging.montage.composer.inspiration.appswitch;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass915;
import X.C1G9;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C72Y;
import X.C87331e7V;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.EnumC47832dB;
import X.EnumC53714QjK;
import X.EnumC53753Qjy;
import X.InterfaceC102348j4H;
import X.KE9;
import X.RBA;
import X.RTL;
import X.RYH;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.montage.composer.inspiration.appswitch.MessengerInspirationAppSwitchDialog$showDialog$2", f = "MessengerInspirationAppSwitchDialog.kt", l = {SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class MessengerInspirationAppSwitchDialog$showDialog$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Integer $descriptionId;
    public final /* synthetic */ EnumC53714QjK $dialogMode;
    public final /* synthetic */ EnumC53753Qjy $dialogType;
    public final /* synthetic */ AnonymousClass915 $entrypoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ MessengerStoryCreationLoggerData $loggerData;
    public final /* synthetic */ int $negativeButtonId;
    public final /* synthetic */ Integer $positiveButtonId;
    public final /* synthetic */ int $titleId;
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ RBA this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerInspirationAppSwitchDialog$showDialog$2(Context context, FbUserSession fbUserSession, EnumC53714QjK enumC53714QjK, EnumC53753Qjy enumC53753Qjy, RBA rba, AnonymousClass915 anonymousClass915, MessengerStoryCreationLoggerData messengerStoryCreationLoggerData, Integer num, Integer num2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.this$0 = rba;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$entrypoint = anonymousClass915;
        this.$dialogMode = enumC53714QjK;
        this.$dialogType = enumC53753Qjy;
        this.$titleId = i;
        this.$negativeButtonId = i2;
        this.$positiveButtonId = num;
        this.$descriptionId = num2;
        this.$loggerData = messengerStoryCreationLoggerData;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        RBA rba = this.this$0;
        Context context = this.$context;
        FbUserSession fbUserSession = this.$fbUserSession;
        AnonymousClass915 anonymousClass915 = this.$entrypoint;
        EnumC53714QjK enumC53714QjK = this.$dialogMode;
        EnumC53753Qjy enumC53753Qjy = this.$dialogType;
        int i = this.$titleId;
        int i2 = this.$negativeButtonId;
        return new MessengerInspirationAppSwitchDialog$showDialog$2(context, fbUserSession, enumC53714QjK, enumC53753Qjy, rba, anonymousClass915, this.$loggerData, this.$positiveButtonId, this.$descriptionId, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerInspirationAppSwitchDialog$showDialog$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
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
        RBA rba = this.this$0;
        Context context = this.$context;
        FbUserSession fbUserSession = this.$fbUserSession;
        AnonymousClass915 anonymousClass915 = this.$entrypoint;
        EnumC53714QjK enumC53714QjK = this.$dialogMode;
        EnumC53753Qjy enumC53753Qjy = this.$dialogType;
        int i2 = this.$titleId;
        int i3 = this.$negativeButtonId;
        Integer num = this.$positiveButtonId;
        Integer num2 = this.$descriptionId;
        MessengerStoryCreationLoggerData messengerStoryCreationLoggerData = this.$loggerData;
        this.L$0 = rba;
        this.L$1 = context;
        this.L$2 = fbUserSession;
        this.L$3 = anonymousClass915;
        this.L$4 = enumC53714QjK;
        this.L$5 = enumC53753Qjy;
        this.L$6 = num;
        this.L$7 = num2;
        this.L$8 = messengerStoryCreationLoggerData;
        this.I$0 = i2;
        this.I$1 = i3;
        this.label = 1;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
        AtomicBoolean A17 = C5N9.A17(false);
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(rba.A01)).A04(context);
        RTL rtl = (RTL) AbstractC213519w.A0l(rba.A00);
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, anonymousClass915, enumC53714QjK, enumC53753Qjy);
        rtl.A00.DrS();
        C87331e7V.A03(EnumC47832dB.A0V, RTL.A00(enumC53714QjK), RTL.A01(enumC53753Qjy), fbUserSession, anonymousClass915);
        A04.A0M(i2);
        A04.A0F(new RYH(fbUserSession, enumC53714QjK, enumC53753Qjy, rba, anonymousClass915, messengerStoryCreationLoggerData, A17, c92513fdq, 0), i3);
        if (num != null) {
            A04.A0G(new RYH(fbUserSession, enumC53714QjK, enumC53753Qjy, rba, anonymousClass915, messengerStoryCreationLoggerData, A17, c92513fdq, 1), num.intValue());
        }
        if (num2 != null) {
            A04.A04(num2.intValue());
        }
        A04.A0L();
        A04.A0E();
        Object A00 = c92513fdq.A00();
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}
