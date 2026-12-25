package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder;
import com.facebook.messaging.sendtomany.model.SendToManyHandedOffMessage;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPM(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    public static final void A00(EnumC53919Qmq enumC53919Qmq, EnumC53927Qmy enumC53927Qmy, FbUserSession fbUserSession, MediaResource mediaResource, AbstractC51797Pls abstractC51797Pls, boolean z) {
        int intValue;
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = mediaResource.A0b;
        if (wearablesAttributionMessageMetadata != null) {
            intValue = wearablesAttributionMessageMetadata.A00;
        } else {
            String str = mediaResource.A0q;
            if (str == null) {
                str = "";
            }
            Integer A00 = AbstractC147037Yo.A00(C59412zN.A04(), str);
            if (A00 == null) {
                return;
            } else {
                intValue = A00.intValue();
            }
        }
        if (AbstractC06760Xh.A00 != null) {
            C54097Qpv c54097Qpv = (C54097Qpv) AbstractC21971Cx.A06(fbUserSession, 164405);
            String str2 = wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : "";
            FbUserSession fbUserSession2 = c54097Qpv.A00;
            if (((C137376uh) AbstractC21971Cx.A05(fbUserSession2, 49438)).A01(str2)) {
                if (z) {
                    AbstractC55249RRz.A00(enumC53919Qmq, enumC53927Qmy, fbUserSession2, str2);
                }
                abstractC51797Pls.A01(C5mY.A00, new WearablesAttributionMessageMetadata(intValue, false, str2));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v66, types: [X.6rY, X.Pls] */
    /* JADX WARN: Type inference failed for: r0v70, types: [X.Pls] */
    /* JADX WARN: Type inference failed for: r0v79, types: [X.9ut, X.Pls] */
    /* JADX WARN: Type inference failed for: r6v11, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v49, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v50, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        ThreadKey threadKey;
        ?? r6;
        boolean z;
        java.util.Map map;
        ?? c135626rY;
        java.util.Map A03;
        java.util.Map map2;
        SendToManyAttachment.Media media;
        if (this.$t == 0) {
            WUC wuc = (WUC) this.A02;
            C68237XBa c68237XBa = wuc.A03;
            C58792yF c58792yF = (C58792yF) this.A01;
            MenuDialogParams menuDialogParams = (MenuDialogParams) c58792yF.element;
            C65054Vlt.A13(menuDialogParams);
            C84B c84b = c68237XBa.A00.A0A;
            if (c84b != null) {
                MenuDialogFragment A032 = MenuDialogFragment.A03(menuDialogParams);
                MessageReactionsOverlayFragment messageReactionsOverlayFragment = (MessageReactionsOverlayFragment) c84b.A00;
                CallerContext callerContext = MessageReactionsOverlayFragment.A0g;
                ThreadSummary threadSummary = messageReactionsOverlayFragment.A06;
                if (threadSummary != null) {
                    ThreadKey threadKey2 = threadSummary.A0f;
                    if (threadKey2.A1D()) {
                        KDG A01 = KDG.A01();
                        FbUserSession fbUserSession = messageReactionsOverlayFragment.A01;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ThreadKey threadKey3 = threadSummary.A0d;
                        String A0x = threadKey3 != null ? C5NA.A0x(threadKey3) : null;
                        String A0h = KD9.A0h(threadSummary);
                        String A0f = KD9.A0f(threadKey2);
                        Message message = messageReactionsOverlayFragment.A05;
                        if (message == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ParticipantInfo participantInfo = message.A0U;
                        String str2 = participantInfo != null ? participantInfo.A0F.id : null;
                        Context context = messageReactionsOverlayFragment.getContext();
                        if (context == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, A0x, A0h, A0f, str2, AbstractC213419v.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), AbstractC23092Baa.A00(40), "render_more_actions", "thread_view", null, LMY.A00(context, fbUserSession, threadSummary)));
                    }
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(menuDialogParams.A01);
                while (true) {
                    if (!A0I.hasNext()) {
                        break;
                    }
                    MenuDialogItem menuDialogItem = (MenuDialogItem) A0I.next();
                    C65054Vlt.A16(menuDialogItem);
                    ThreadSummary threadSummary2 = messageReactionsOverlayFragment.A06;
                    if (threadSummary2 != null && menuDialogItem.A03 == EnumC84240dDO.A0F.id) {
                        C68243XBg c68243XBg = (C68243XBg) messageReactionsOverlayFragment.A0c.DrS();
                        FbUserSession fbUserSession2 = messageReactionsOverlayFragment.A01;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ThreadKey threadKey4 = threadSummary2.A0f;
                        Message message2 = messageReactionsOverlayFragment.A05;
                        if (message2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (threadKey4 != null && threadKey4.A1D()) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("message_action");
                            if (A5e.isSampled() && (str = message2.A1m) != null && (threadKey = message2.A0e) != null) {
                                long A0w = threadKey.A0w();
                                A5e.AA7("action", "create_prompt_menu_item_impression");
                                KD9.A1K(A5e, AnonymousClass000.A00(1071));
                                A5e.AA7("message_type", ((C96364qW) AbstractC213519w.A0l(c68243XBg.A00)).A02(fbUserSession2, message2));
                                A5e.AA7("thread_type", "group");
                                A5e.AA7("mid", str);
                                A5e.AA7("reaction", "NULL");
                                A5e.AA7("reaction_prior", "NULL");
                                A5e.A8i("threadid", Long.valueOf(A0w));
                                A5e.AA7("recipient_id", null);
                                A5e.A8i("groupsize", null);
                                A5e.A8k("extra", null);
                                A5e.Eg3();
                            }
                        }
                    }
                }
                A032.A02 = c84b;
                A032.A1V(AbstractC213619x.A0A(messageReactionsOverlayFragment), "more menu");
            }
            ((C137876vc) AbstractC213519w.A0l((C13X) this.A00)).A0B(wuc.A00);
            wuc.A04.invoke(c58792yF.element, AnonymousClass001.A0M());
            return Unit.INSTANCE;
        }
        SendToManySender$PressDelivery sendToManySender$PressDelivery = (SendToManySender$PressDelivery) this.A01;
        C55252RTd c55252RTd = (C55252RTd) AbstractC213519w.A0l(sendToManySender$PressDelivery.A04);
        FbUserSession fbUserSession3 = sendToManySender$PressDelivery.A01;
        SendToManySender$PressDelivery.ChatDelivery chatDelivery = (SendToManySender$PressDelivery.ChatDelivery) this.A02;
        ThreadKey threadKey5 = chatDelivery.A03;
        InterfaceC57483SYe interfaceC57483SYe = chatDelivery.A06;
        C54547Qye c54547Qye = sendToManySender$PressDelivery.A08;
        AFZ afz = chatDelivery.A07;
        List list = (List) this.A00;
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w2.add(((SendToManyHandedOffMessage) it.next()).A01);
        }
        SendToManyCaptionOrder sendToManyCaptionOrder = chatDelivery.A00;
        C65054Vlt.A17(fbUserSession3, 0);
        C65054Vlt.A0w(c54547Qye);
        C65054Vlt.A0x(afz);
        SendToManyAttachment sendToManyAttachment = c54547Qye.A00;
        if (!(sendToManyAttachment instanceof SendToManyAttachment.Media) || (media = (SendToManyAttachment.Media) sendToManyAttachment) == null) {
            r6 = C92368fay.A00;
        } else {
            C57933Sgr c57933Sgr = new C57933Sgr(12, fbUserSession3, c55252RTd, threadKey5);
            if (R23.A00(media) && AnonymousClass001.A1T(c57933Sgr.invoke())) {
                List A012 = media.A01();
                r6 = AbstractC213719y.A0w(A012);
                Iterator it2 = A012.iterator();
                while (it2.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it2);
                    C200839uj A00 = C200839uj.A00();
                    A00.A02(A0a);
                    A00.A0Q = EnumC200899ur.A04;
                    AbstractC51769PlL.A1R(A00, r6);
                }
            } else {
                r6 = media.A01();
            }
        }
        ImmutableList A002 = ((RPW) AbstractC213519w.A0l(c55252RTd.A03)).A00(ImmutableList.copyOf((Collection) r6), false);
        if (A002.isEmpty()) {
            String str3 = c54547Qye.A01;
            String str4 = (String) AbstractC65056Vlv.A0k(A0w2);
            C65054Vlt.A0w(str3);
            C65054Vlt.A0x(afz);
            if (str4 == null) {
                str4 = AbstractC166108Oq.A0u();
            }
            C135306qs c135306qs = new C135306qs();
            c135306qs.A02 = str3;
            c135306qs.A09 = ((BRS) AbstractC213519w.A0l(c55252RTd.A02)).AzS(interfaceC57483SYe.DMY(threadKey5, true));
            return Collections.singletonList(C55252RTd.A00(c55252RTd, afz, c135306qs, str4));
        }
        ArrayList A0w3 = AbstractC213719y.A0w(A002);
        Iterator it3 = A002.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            List list2 = (List) next;
            String A0f2 = AbstractC27617Dvx.A0f(A0w2, i);
            C65054Vlt.A16(list2);
            String str5 = c54547Qye.A01;
            if (sendToManyCaptionOrder != null || i != 0 || str5.length() <= 0) {
                str5 = null;
            }
            if (A0f2 == null) {
                A0f2 = AbstractC166108Oq.A0u();
                z = true;
            } else {
                z = false;
            }
            MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0o(list2);
            if (mediaResource == null || mediaResource.A0R != EnumC135206qh.A0H) {
                ArrayList A0w4 = AbstractC213719y.A0w(list2);
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    MediaResource A0a2 = C5N9.A0a(it4);
                    C200839uj A003 = C200839uj.A00();
                    A003.A02(A0a2);
                    A003.A0z = A0f2;
                    AbstractC51769PlL.A1R(A003, A0w4);
                }
                boolean z2 = false;
                if (sendToManyCaptionOrder != null && sendToManyCaptionOrder.C73()) {
                    z2 = true;
                }
                java.util.Map A033 = str5 == null ? C92366faw.A00 : C3B2.A03(C113015jQ.A00, new C137206uH(str5));
                if (sendToManyCaptionOrder == null || (map = C55252RTd.A01(sendToManyCaptionOrder)) == null) {
                    map = C92366faw.A00;
                }
                LinkedHashMap A0B = AbstractC45141MnL.A0B(A033, map);
                String AzS = ((BRS) AbstractC213519w.A0l(c55252RTd.A02)).AzS(interfaceC57483SYe.DMY(threadKey5, false));
                EnumC53927Qmy enumC53927Qmy = EnumC53927Qmy.SYSTEM_GALLERY;
                c135626rY = new C135626rY();
                ImmutableList.Builder builder = ImmutableList.builder();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316899130813920L);
                ArrayList A0w5 = AbstractC213719y.A0w(A0w4);
                Iterator it5 = A0w4.iterator();
                while (it5.hasNext()) {
                    MediaResource A0a3 = C5N9.A0a(it5);
                    C135556rP c135556rP = new C135556rP();
                    c135556rP.A0P = A0a3.A03();
                    String str6 = A0a3.A0y;
                    if (str6 == null) {
                        str6 = "";
                    }
                    c135556rP.A0G = str6;
                    int i3 = A0a3.A00;
                    c135556rP.A01 = i3;
                    c135556rP.A0I = AbstractC213519w.A0u(A0a3.A0H);
                    int i4 = A0a3.A04;
                    c135556rP.A0M = AbstractC51771PlN.A0j(A0a3, c135556rP, "", i4);
                    if (A0C && i4 > 0 && i3 > 0) {
                        c135556rP.A04 = i4;
                        c135556rP.A03 = i3;
                    }
                    c135556rP.A05 = A0a3.A05;
                    c135556rP.A06 = A0a3;
                    A0w5.add(new Photo(c135556rP));
                }
                c135626rY.A00 = AbstractC61853Ay.A01(builder, A0w5);
                AIGeneratedMetadata A004 = AbstractC52156PsF.A00(fbUserSession3, threadKey5, A0w4);
                if (A004 != null) {
                    c135626rY.A01(C113215jk.A00, A004);
                }
                if (A0w4.size() == 1) {
                    A00(EnumC53919Qmq.PHOTO, enumC53927Qmy, fbUserSession3, (MediaResource) AbstractC65056Vlv.A0j(A0w4), c135626rY, z);
                }
                c135626rY.A01(C52159PsI.A00, new C52155PsE(z2));
                Iterator A17 = AnonymousClass001.A17(A0B);
                while (A17.hasNext()) {
                    AbstractC51771PlN.A1L(c135626rY, A17);
                }
                c135626rY.A09 = AzS;
            } else {
                C200839uj A0x2 = AbstractC51769PlL.A0x(mediaResource);
                A0x2.A0z = A0f2;
                MediaResource A0w6 = AbstractC51768PlK.A0w(A0x2);
                if (str5 == null) {
                    A03 = C92366faw.A00;
                } else {
                    C56719S1w c56719S1w = C56719S1w.A00;
                    S21 s21 = new S21();
                    s21.A00 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A03 = C3B2.A03(c56719S1w, s21);
                }
                if (sendToManyCaptionOrder == null || (map2 = C55252RTd.A01(sendToManyCaptionOrder)) == null) {
                    map2 = C92366faw.A00;
                }
                LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A03, map2);
                String AzS2 = ((BRS) AbstractC213519w.A0l(c55252RTd.A02)).AzS(interfaceC57483SYe.DMY(threadKey5, false));
                EnumC53927Qmy enumC53927Qmy2 = EnumC53927Qmy.SYSTEM_GALLERY;
                c135626rY = new C200909ut();
                HashSet A15 = AnonymousClass001.A15();
                long j = A0w6.A08;
                String A02 = A0w6.A02();
                c135626rY.A00 = new VideoAttachment(null, A0w6.A0G, null, A0w6, null, A02 != null ? A02 : "", null, A15, 0, 0, 0, A0w6.A00, 0, 0, A0w6.A04, j, 0L, A0w6.A07, 0L, false, AnonymousClass001.A1U(A0w6.A0Q, EnumC200899ur.A04), false, false, false, false);
                c135626rY.A09 = AzS2;
                AIGeneratedMetadata A005 = AbstractC52156PsF.A00(fbUserSession3, threadKey5, Collections.singletonList(A0w6));
                if (A005 != null) {
                    c135626rY.A01(C113215jk.A00, A005);
                }
                A00(EnumC53919Qmq.VIDEO, enumC53927Qmy2, fbUserSession3, A0w6, c135626rY, z);
                Iterator A172 = AnonymousClass001.A17(A0B2);
                while (A172.hasNext()) {
                    AbstractC51771PlN.A1L(c135626rY, A172);
                }
            }
            A0w3.add(C55252RTd.A00(c55252RTd, afz, c135626rY, A0f2));
            i = i2;
        }
        return A0w3;
    }
}
