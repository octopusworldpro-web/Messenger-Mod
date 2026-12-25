package com.facebook.xapp.messaging.composer.quickreply.plugin;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC61773Ap;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C115635oT;
import X.C1417576e;
import X.C194479hO;
import X.C1JG;
import X.C1Oh;
import X.C4I3;
import X.C57822wX;
import X.C65054Vlt;
import X.C6q5;
import X.C9DN;
import X.EnumC23891Lj;
import X.EnumC60857Ttu;
import X.InterfaceC07190bl;
import X.InterfaceC102348j4H;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.quickreply.plugin.OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1", f = "OTMSMessageSuggestionPluginSpec.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ QuickReplyImpressionLoggingEvent $event;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C194479hO $firstItem;
    public final /* synthetic */ boolean $isGroupThread;
    public final /* synthetic */ C6q5 $otherParticipant;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AbstractC61773Ap $threadViewSurface;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C1417576e c1417576e, QuickReplyImpressionLoggingEvent quickReplyImpressionLoggingEvent, C194479hO c194479hO, C6q5 c6q5, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$firstItem = c194479hO;
        this.$threadViewSurface = abstractC61773Ap;
        this.$event = quickReplyImpressionLoggingEvent;
        this.$fbUserSession = fbUserSession;
        this.$c = c1417576e;
        this.$threadKey = threadKey;
        this.$otherParticipant = c6q5;
        this.$isGroupThread = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C194479hO c194479hO = this.$firstItem;
        AbstractC61773Ap abstractC61773Ap = this.$threadViewSurface;
        QuickReplyImpressionLoggingEvent quickReplyImpressionLoggingEvent = this.$event;
        return new OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1(this.$fbUserSession, abstractC61773Ap, this.$threadKey, this.$c, quickReplyImpressionLoggingEvent, c194479hO, this.$otherParticipant, c4i3, this.$isGroupThread);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C194479hO c194479hO;
        EnumC60857Ttu enumC60857Ttu;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C194479hO c194479hO2 = this.$firstItem;
            if (c194479hO2.A0L == null || c194479hO2.A06 == null) {
                String str = (String) ((C115635oT) C57822wX.A01(49271)).A0C.get();
                String A01 = OTMSMessageSuggestionPluginSpecKt.A01(this.$threadViewSurface);
                QuickReplyImpressionLoggingEvent quickReplyImpressionLoggingEvent = this.$event;
                List list = quickReplyImpressionLoggingEvent.A01;
                Integer num = this.$firstItem.A08;
                String str2 = quickReplyImpressionLoggingEvent.A00;
                FbUserSession fbUserSession = this.$fbUserSession;
                C65054Vlt.A13(fbUserSession);
                if (C1JG.A0W()) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3566));
                    if (A5e.isSampled()) {
                        A5e.AA7("surface_major_surface", "ThreadView");
                        A5e.AA7("surface_entrypoint", str);
                        if (str2 != null) {
                            A5e.AA7("surface_minor_surface", str2);
                        }
                        if (num != null) {
                            int intValue = num.intValue();
                            if (intValue == 1) {
                                enumC60857Ttu = EnumC60857Ttu.TAP_TO_EDIT;
                            } else {
                                if (intValue != 0) {
                                    throw AbstractC213519w.A1A();
                                }
                                enumC60857Ttu = EnumC60857Ttu.TAP_TO_SEND;
                            }
                            A5e.A7z(enumC60857Ttu, AbstractC166098Op.A00(784));
                        }
                        if (A01 != null) {
                            A5e.AA7(AbstractC166098Op.A00(783), A01);
                        }
                        if ("presence_in_threadview".equals(str2) && (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list)) != null) {
                            A5e.AA7("suggested_message_info_type", c194479hO.A0I);
                            A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), c194479hO.A0H);
                        }
                        A5e.Eg3();
                    }
                }
            }
            C194479hO c194479hO3 = this.$firstItem;
            if (c194479hO3.A05 == C9DN.A02 && !OTMSMessageSuggestionPluginSpecKt.A0B(this.$fbUserSession, c194479hO3.A0I)) {
                C194479hO c194479hO4 = this.$firstItem;
                ThreadKey threadKey = this.$threadKey;
                FbUserSession fbUserSession2 = this.$fbUserSession;
                C6q5 c6q5 = this.$otherParticipant;
                boolean z = this.$isGroupThread;
                this.label = 1;
                if (OTMSMessageSuggestionPluginSpecKt.A00(fbUserSession2, threadKey, c194479hO4, c6q5, this, z) == enumC23891Lj) {
                    return enumC23891Lj;
                }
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
