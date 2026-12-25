package X;

import com.facebook.messaging.notify.minos.plugins.mekpushdatahandler.MessengerMinosMekPushDataHandlerImpl;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.DismissExpressionTrayEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.ConsumeComposerDraftEvent;
import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pto, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52248Pto extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52248Pto(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x02fb, code lost:
    
        if (X.C65054Vlt.areEqual(r6.A04, r41.A01) != false) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.5S8, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v2 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        ComposerEvent composerEvent;
        ?? r12;
        C167878Wp c167878Wp;
        int i;
        State A0u;
        int i2;
        switch (this.$t) {
            case 0:
                PRP prp = (PRP) obj;
                C65054Vlt.A17(prp, 0);
                C1417576e c1417576e = (C1417576e) this.A00;
                String str = this.A01;
                C65054Vlt.A17(c1417576e, 0);
                if (C189219Uz.A05(c1417576e)) {
                    if (prp instanceof C56695S0x) {
                        C56695S0x c56695S0x = (C56695S0x) prp;
                        C54529QyE c54529QyE = c56695S0x.A00;
                        int ordinal = c54529QyE.A03.ordinal();
                        if (ordinal == 0) {
                            r12 = 0;
                            C167878Wp c167878Wp2 = new C167878Wp();
                            c167878Wp2.A01 = AbstractC51768PlK.A0H(c54529QyE.A06);
                            c167878Wp2.A00 = c54529QyE.A02;
                            c167878Wp2.A08 = AbstractC166108Oq.A0u();
                            c167878Wp2.A0A = AbstractC166108Oq.A0u();
                            c167878Wp2.A01(C113215jk.A00, c54529QyE.A04);
                            MicdropForwardMetadata micdropForwardMetadata = c54529QyE.A05;
                            if (micdropForwardMetadata != null) {
                                c167878Wp2.A01(C5mR.A00, micdropForwardMetadata);
                            }
                            C21987Au2 c21987Au2 = C21987Au2.A00;
                            String str2 = c54529QyE.A07;
                            C65054Vlt.A17(str2, 0);
                            S25 s25 = new S25();
                            s25.A01 = str2;
                            s25.A00 = "audio/mp4";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c167878Wp2.A01(c21987Au2, s25);
                            c167878Wp = c167878Wp2;
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            r12 = 0;
                            C200839uj A00 = C200839uj.A00();
                            File file = c54529QyE.A06;
                            A00.A0H = AbstractC51768PlK.A0H(file);
                            A00.A0x = c54529QyE.A03.mimeType;
                            A00.A0R = EnumC135206qh.A0H;
                            A00.A0r = file.getName();
                            long j = c54529QyE.A02;
                            A00.A08 = j;
                            int i3 = c54529QyE.A01;
                            A00.A04 = i3;
                            int i4 = c54529QyE.A00;
                            A00.A00 = i4;
                            VideoAttachment videoAttachment = new VideoAttachment(null, null, null, AbstractC51768PlK.A0w(A00), null, "", null, AnonymousClass001.A15(), 0, 0, 0, i4, 0, 0, i3, j, 0L, file.length(), 0L, false, false, false, false, false, false);
                            C200909ut c200909ut = new C200909ut();
                            c200909ut.A00 = videoAttachment;
                            c200909ut.A08 = AbstractC166108Oq.A0u();
                            c200909ut.A0A = AbstractC166108Oq.A0u();
                            c200909ut.A01(C113215jk.A00, c54529QyE.A04);
                            C21987Au2 c21987Au22 = C21987Au2.A00;
                            String str3 = c54529QyE.A07;
                            C65054Vlt.A17(str3, 0);
                            S25 s252 = new S25();
                            s252.A01 = str3;
                            s252.A00 = "audio/mp4";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c200909ut.A01(c21987Au22, s252);
                            c167878Wp = c200909ut;
                        }
                        ComposerEvent A002 = SendMessageEvent.A00(r12, c167878Wp, "unknown", r12, true);
                        String str4 = c56695S0x.A01;
                        C57886Sg6 A1C = AbstractC45133MnC.A1C(prp, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                        C65054Vlt.A17(str4, 0);
                        ConsumeComposerDraftEvent consumeComposerDraftEvent = new ConsumeComposerDraftEvent();
                        consumeComposerDraftEvent.A00 = str4;
                        consumeComposerDraftEvent.A01 = A1C;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C189219Uz.A03(c1417576e, consumeComposerDraftEvent);
                        composerEvent = A002;
                    } else {
                        if (!(prp instanceof C49812OrI)) {
                            if (!(prp instanceof C49811OrH)) {
                                throw AbstractC213519w.A1A();
                            }
                            String str5 = ((C49811OrH) prp).A01;
                            if (str5 != null) {
                                RestoreComposerDraftEvent restoreComposerDraftEvent = new RestoreComposerDraftEvent();
                                restoreComposerDraftEvent.A00 = str5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                composerEvent = restoreComposerDraftEvent;
                            }
                            z = true;
                            return Boolean.valueOf(z);
                        }
                        InterfaceC57532Sa7 interfaceC57532Sa7 = ((C49812OrI) prp).A00;
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        C189219Uz.A03(c1417576e, new MessageSentEvent(interfaceC57532Sa7, str));
                        composerEvent = DismissExpressionTrayEvent.A03;
                    }
                    C189219Uz.A03(c1417576e, composerEvent);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                int A003 = AnonymousClass001.A00(obj);
                String A004 = C5N8.A00(1120);
                if (A003 == 0) {
                    MessengerMinosMekPushDataHandlerImpl.A00((MessengerMinosMekPushDataHandlerImpl) this.A00).EiJ(this.A01, C0PC.A01);
                } else {
                    C15700sj.A0E(A004, C0PJ.A0V("Failed to decrypt and persist MEK. Result code: ", A003));
                    MessengerMinosMekPushDataHandlerImpl.A00((MessengerMinosMekPushDataHandlerImpl) this.A00).EiI(this.A01, C0PJ.A0V("MEK decryption failed with result code: ", A003));
                }
                return Unit.INSTANCE;
            case 2:
                C51854Pmq A0t = AbstractC51768PlK.A0t(obj);
                SRH srh = new C57942wk() { // from class: X.SRH
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj2) {
                        return ((CallModel) obj2).remoteParticipants;
                    }
                };
                Object obj2 = this.A00;
                String str6 = this.A01;
                C64242VWp c64242VWp = new C64242VWp(str6, obj2, 11);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 340577134);
                try {
                    C51822PmJ c51822PmJ = new C51822PmJ(c64242VWp, 21);
                    AnonymousClass050 anonymousClass050 = A0t.A02;
                    AnonymousClass050 A01 = C51854Pmq.A01(A0t, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), srh, c51822PmJ);
                    AbstractC02420Ci.A00(-1468849867);
                    SRI sri = new C57942wk() { // from class: X.SRI
                        @Override // X.C57942wk, X.InterfaceC81171cHb
                        public Object get(Object obj3) {
                            return ((CallModel) obj3).selfParticipant;
                        }
                    };
                    C64242VWp c64242VWp2 = new C64242VWp(str6, obj2, 12);
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 345016423);
                    try {
                        AbstractC51771PlN.A10(A01, AbstractC51771PlN.A0e(anonymousClass050, CallModel.class), sri, new C51822PmJ(c64242VWp2, 22));
                        AbstractC02420Ci.A00(281063705);
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        th = th;
                        i = 35511166;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 749769821;
                }
            case 3:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                C65054Vlt.A13(interfaceC102348j4H);
                ((IapSessionContextController) this.A00).A01.A00().BHY(new C99100hwc(interfaceC102348j4H), this.A01);
                return Unit.INSTANCE;
            case 4:
                B6B b6b = (B6B) obj;
                C65054Vlt.A13(b6b);
                if (C65054Vlt.areEqual(b6b.A03, this.A00)) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                AbstractC21836ArT abstractC21836ArT = (AbstractC21836ArT) obj;
                C65054Vlt.A17(abstractC21836ArT, 0);
                String str7 = this.A01;
                C87214Xn c87214Xn = AbstractC87094Xb.A01;
                C65054Vlt.A17(str7, 0);
                AbstractC57892SgC abstractC57892SgC = (AbstractC57892SgC) AbstractC87094Xb.A05.get(str7);
                if (abstractC57892SgC == null || (abstractC57892SgC != AbstractC87094Xb.A01 && ((A0u = AbstractC51769PlL.A0u(AbstractC166128Os.A0Q(abstractC57892SgC))) == null || !((i2 = A0u.callState) == 4 || i2 == 0)))) {
                    C21774Apu.A03(abstractC21836ArT, (C21774Apu) this.A00, false, false);
                } else {
                    C96074q0.A00.A05(AbstractC166098Op.A00(50), C0PJ.A0c("Incoming notification fallback fired after call ended, hiding notification for localCallId: ", str7), null);
                    ((C21774Apu) this.A00).A0B(abstractC21836ArT, str7);
                }
                return Unit.INSTANCE;
            case 6:
                C51854Pmq A0t2 = AbstractC51768PlK.A0t(obj);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1366039271);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -597601749);
                    try {
                        AnonymousClass050 anonymousClass0502 = A0t2.A03;
                        anonymousClass0502.put(CallModel.class, null);
                        AbstractC02420Ci.A00(1900476325);
                        AbstractC02420Ci.A00(-117531368);
                        AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1559163582);
                        try {
                            AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 682989382);
                            try {
                                anonymousClass0502.put(State.class, null);
                                AbstractC02420Ci.A00(-1191039206);
                                AbstractC02420Ci.A00(-494588107);
                                A0t2.A04(new C21777Apx((C21774Apu) this.A00, this.A01));
                                return Unit.INSTANCE;
                            } catch (Throwable th3) {
                                AbstractC02420Ci.A00(-1020108529);
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            i = 2110894940;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } catch (Throwable th5) {
                        AbstractC02420Ci.A00(2027650030);
                        throw th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = 637874545;
                }
            default:
                C54491QxZ c54491QxZ = (C54491QxZ) obj;
                Function1 function1 = (Function1) this.A00;
                MessagingEphemeralSetting messagingEphemeralSetting = null;
                if (c54491QxZ != null) {
                    String str8 = this.A01;
                    int i5 = c54491QxZ.A00;
                    if (i5 > 0 || !"send_text".equals(str8)) {
                        int i6 = c54491QxZ.A01;
                        Long valueOf = Long.valueOf(c54491QxZ.A02);
                        messagingEphemeralSetting = new MessagingEphemeralSetting();
                        messagingEphemeralSetting.A01 = i6;
                        messagingEphemeralSetting.A00 = i5;
                        messagingEphemeralSetting.A02 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                function1.invoke(messagingEphemeralSetting);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52248Pto(C1417576e c1417576e) {
        super(1);
        this.$t = 0;
        this.A00 = c1417576e;
        this.A01 = null;
    }
}
