package com.facebook.messaging.msys.thread.customization.chatfont.learnmorerender;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C27239DoX;
import X.C2G5;
import X.C34071pJ;
import X.C4I3;
import X.C57893SgD;
import X.C63482V2f;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.LHu;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.customization.chatfont.learnmorerender.ChatFontLearnMoreEligibility$Companion$create$5$1", f = "ChatFontLearnMoreEligibility.kt", l = {SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class ChatFontLearnMoreEligibility$Companion$create$5$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public ChatFontLearnMoreEligibility$Companion$create$5$1(FbUserSession fbUserSession, C4I3 c4i3) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ChatFontLearnMoreEligibility$Companion$create$5$1 chatFontLearnMoreEligibility$Companion$create$5$1 = new ChatFontLearnMoreEligibility$Companion$create$5$1(this.$fbUserSession, c4i3);
        chatFontLearnMoreEligibility$Companion$create$5$1.L$0 = obj;
        return chatFontLearnMoreEligibility$Companion$create$5$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ChatFontLearnMoreEligibility$Companion$create$5$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            FbUserSession fbUserSession = this.$fbUserSession;
            C27239DoX c27239DoX = new C27239DoX(interfaceC51740Pks, 24);
            C65054Vlt.A13(fbUserSession);
            LHu lHu = new LHu();
            lHu.A00 = fbUserSession;
            lHu.A01 = new C63482V2f(c27239DoX, 3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!lHu.A02) {
                ((C34071pJ) AbstractC21971Cx.A07(fbUserSession, 1, 17041)).A01(lHu.A01);
                lHu.A02 = true;
            }
            C57893SgD c57893SgD = new C57893SgD(lHu, 31);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (C2G5.A00(this, c57893SgD, interfaceC51740Pks) == enumC23891Lj) {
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
