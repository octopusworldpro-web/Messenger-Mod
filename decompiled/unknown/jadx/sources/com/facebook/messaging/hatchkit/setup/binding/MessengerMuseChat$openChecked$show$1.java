package com.facebook.messaging.hatchkit.setup.binding;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C49374Oj5;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC47754NsB;
import X.GQW;
import X.InterfaceC87864aF;
import X.OLF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.model.HatchComposerPrefill;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat$openChecked$show$1", f = "MessengerMuseChat.kt", l = {SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MessengerMuseChat$openChecked$show$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $entryContextToken;
    public final /* synthetic */ EnumC47754NsB $entryPoint;
    public final /* synthetic */ String $entrySessionId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ MessengerMuseChat this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMuseChat$openChecked$show$1(Context context, EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, MessengerMuseChat messengerMuseChat, String str, String str2, C4I3 c4i3) {
        super(3, c4i3);
        this.$entryContextToken = str;
        this.this$0 = messengerMuseChat;
        this.$entrySessionId = str2;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$entryPoint = enumC47754NsB;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        String str = this.$entryContextToken;
        MessengerMuseChat messengerMuseChat = this.this$0;
        String str2 = this.$entrySessionId;
        Context context = this.$context;
        FbUserSession fbUserSession = this.$fbUserSession;
        MessengerMuseChat$openChecked$show$1 messengerMuseChat$openChecked$show$1 = new MessengerMuseChat$openChecked$show$1(context, this.$entryPoint, fbUserSession, messengerMuseChat, str, str2, (C4I3) obj3);
        messengerMuseChat$openChecked$show$1.L$0 = obj;
        messengerMuseChat$openChecked$show$1.Z$0 = A1T;
        return messengerMuseChat$openChecked$show$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        OLF olf;
        C49374Oj5 c49374Oj5 = (C49374Oj5) this.L$0;
        boolean z = this.Z$0;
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
        if (c49374Oj5 == null || (olf = c49374Oj5.A01) == null || (str = olf.A00()) == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        String str2 = this.$entryContextToken;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = null;
        }
        HatchComposerPrefill hatchComposerPrefill = new HatchComposerPrefill(str, str2, null);
        HatchComposerPrefill hatchComposerPrefill2 = null;
        if (!hatchComposerPrefill.equals(new HatchComposerPrefill(null, null, null))) {
            hatchComposerPrefill2 = hatchComposerPrefill;
        }
        MessengerMuseChat messengerMuseChat = this.this$0;
        InterfaceC87864aF interfaceC87864aF = messengerMuseChat.A06;
        String str3 = this.$entrySessionId;
        Boolean valueOf = Boolean.valueOf(z);
        GQW gqw = new GQW(this.$context, this.$entryPoint, this.$fbUserSession, messengerMuseChat, hatchComposerPrefill2, str3, null);
        this.L$0 = null;
        this.L$1 = null;
        this.Z$0 = z;
        this.label = 1;
        Object invoke = interfaceC87864aF.invoke(str3, valueOf, gqw, this);
        return invoke == enumC23891Lj ? enumC23891Lj : invoke;
    }
}
