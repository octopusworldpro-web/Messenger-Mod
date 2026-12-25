package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.messaging.sendtomany.model.SendToManyHandedOffMessage;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VQN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQN(AbstractC06590Wk abstractC06590Wk, MsgrArenaLoggingContext msgrArenaLoggingContext, C63348UyS c63348UyS, BT3 bt3, int i) {
        super(0);
        this.$t = i;
        this.A03 = c63348UyS;
        if (3 - i != 0) {
            this.A02 = msgrArenaLoggingContext;
            this.A01 = abstractC06590Wk;
            this.A00 = bt3;
        } else {
            this.A01 = abstractC06590Wk;
            this.A00 = bt3;
            this.A02 = msgrArenaLoggingContext;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x03bb, code lost:
    
        if (r0 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010b, code lost:
    
        if (r2.A07 != r1) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0135  */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.6rY, X.Pls] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.Pls] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.Pls] */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.6qs, X.Pls] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        C55252RTd c55252RTd;
        AFZ afz;
        String str;
        ?? AgI;
        String str2;
        Integer num;
        Long l;
        String str3;
        java.util.Map A01;
        boolean z;
        EnumC93144kS A09;
        FbUserSession fbUserSession;
        AbstractC06590Wk A0A;
        StatusAiContentTarget statusAiContentTarget;
        C63173UvR c63173UvR;
        Function3 function3;
        String str4;
        C62082Ub3 c62082Ub3;
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData;
        Object A012;
        Integer num2;
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData2;
        Function1 function1;
        Integer num3;
        int i;
        Integer num4;
        boolean z2;
        int intValue;
        switch (this.$t) {
            case 0:
                C42633Lh4 c42633Lh4 = (C42633Lh4) this.A01;
                return new C66264WLw((Drawable) this.A00, Float.valueOf(c42633Lh4.A03), Float.valueOf(c42633Lh4.A01), this.A02, ((KPK) this.A03).A02.A0E.A01(c42633Lh4.A00), Color.argb((int) (c42633Lh4.A02 * 255.0f), 0, 0, 0));
            case 1:
                float A00 = AbstractC43132Lt6.A00((C4PP) this.A02, (C38591yZ) this.A00, (L6J) this.A01);
                KPB kpb = (KPB) this.A03;
                return Float.valueOf(AbstractC42024LLd.A00(kpb.A07, A00 + ((KPK) kpb).A03.A06(2131492885), ((KPK) kpb).A02.A04().getConfiguration().fontScale));
            case 2:
                ((C46212Zw) this.A01).A00();
                int ordinal = ((EnumC25855CuS) this.A00).ordinal();
                if (ordinal == 2) {
                    InterfaceC27307DqD interfaceC27307DqD = ((C24839CIj) this.A03).A02;
                    Object obj = this.A02;
                    DXO dxo = (DXO) interfaceC27307DqD;
                    C65054Vlt.A17(obj, 0);
                    c62082Ub3 = dxo.A02;
                    CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = dxo.A01;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    communityMessagingInviteLinkData = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                    if (communityMessagingInviteLinkData == null) {
                        C65054Vlt.A1C("inviteLinkData");
                        throw C0PS.createAndThrow();
                    }
                    C57990Shm A1A = AbstractC45133MnC.A1A(obj, 39);
                    Function1 vuy = new VUY(obj, communityMessagingInviteLinkJoinBottomSheetFragment, 6);
                    A012 = C62082Ub3.A01(c62082Ub3, communityMessagingInviteLinkData, A1A);
                    if (A012 != null) {
                        Long l2 = communityMessagingInviteLinkData.A0C;
                        Long l3 = communityMessagingInviteLinkData.A0A;
                        if (l2 != null) {
                            long longValue = l2.longValue();
                            if (longValue > 0 && l3 != null) {
                                long longValue2 = l3.longValue();
                                if (longValue2 > 0) {
                                    C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
                                    c62047UaF.A01 = AbstractC213819z.A08(c62047UaF.A03);
                                    FbUserSession fbUserSession2 = c62082Ub3.A03;
                                    C53356QbG c53356QbG = (C53356QbG) AbstractC21971Cx.A07(fbUserSession2, 1, 164245);
                                    Integer num5 = communityMessagingInviteLinkData.A08;
                                    Integer num6 = C0PC.A01;
                                    if (num5 == num6) {
                                        num6 = C0PC.A00;
                                    } else if (communityMessagingInviteLinkData.A07 != num6) {
                                        if (communityMessagingInviteLinkData.A0Q) {
                                            num6 = C0PC.A0C;
                                        }
                                    }
                                    int intValue2 = num6.intValue();
                                    if (intValue2 == 0) {
                                        c53356QbG.A01(new C56447RvD(1, c62082Ub3, vuy, communityMessagingInviteLinkData, A012), longValue);
                                    } else if (intValue2 != 1) {
                                        ((C49042fj) AbstractC21971Cx.A07(fbUserSession2, 1, 17686)).A0G(new C56447RvD(3, c62082Ub3, vuy, communityMessagingInviteLinkData, A012), longValue2);
                                    } else {
                                        c53356QbG.A00(new C56447RvD(2, c62082Ub3, vuy, communityMessagingInviteLinkData, A012), longValue);
                                    }
                                }
                            }
                        }
                        num2 = C0PC.A01;
                        communityMessagingInviteLinkData2 = null;
                        function1 = vuy;
                        C62082Ub3.A02(c62082Ub3, communityMessagingInviteLinkData, communityMessagingInviteLinkData2, num2, A012, function1);
                    }
                } else {
                    if (ordinal != 0 && ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC27307DqD interfaceC27307DqD2 = ((C24839CIj) this.A03).A02;
                    Function1 function12 = (Function1) this.A02;
                    DXO dxo2 = (DXO) interfaceC27307DqD2;
                    C65054Vlt.A17(function12, 0);
                    CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment2 = dxo2.A01;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    C76656auN c76656auN = communityMessagingInviteLinkJoinBottomSheetFragment2.A04;
                    if (c76656auN == null || c76656auN.A0K) {
                        C62082Ub3 c62082Ub32 = dxo2.A02;
                        CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                        if (communityMessagingInviteLinkData3 == null) {
                            C65054Vlt.A1C("inviteLinkData");
                            throw C0PS.createAndThrow();
                        }
                        C57990Shm A1A2 = AbstractC45133MnC.A1A(function12, 40);
                        Function1 vso = new VSO(2, c62082Ub32, communityMessagingInviteLinkJoinBottomSheetFragment2, function12);
                        A012 = C62082Ub3.A01(c62082Ub32, communityMessagingInviteLinkData3, A1A2);
                        if (A012 != null) {
                            Long l4 = communityMessagingInviteLinkData3.A0C;
                            Long l5 = communityMessagingInviteLinkData3.A0A;
                            if (l4 == null || l4.longValue() <= 0 || l5 == null || l5.longValue() <= 0) {
                                num2 = C0PC.A00;
                                communityMessagingInviteLinkData2 = null;
                                function1 = vso;
                                communityMessagingInviteLinkData = communityMessagingInviteLinkData3;
                                c62082Ub3 = c62082Ub32;
                                C62082Ub3.A02(c62082Ub3, communityMessagingInviteLinkData, communityMessagingInviteLinkData2, num2, A012, function1);
                            } else {
                                C62047UaF c62047UaF2 = (C62047UaF) AbstractC213519w.A0l(c62082Ub32.A05);
                                c62047UaF2.A01 = AbstractC213819z.A08(c62047UaF2.A03);
                                C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(c62082Ub32.A03, 1, 17686);
                                CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = c62082Ub32.A0D;
                                String str5 = c62082Ub32.A0F;
                                if (communityMessagingJoinFlowEntrypoint == CommunityMessagingJoinFlowEntrypoint.A0D) {
                                    if (AbstractC213419v.A00(492).equals(str5)) {
                                        i = 2;
                                        num3 = Integer.valueOf(i);
                                        String A013 = C62022UZc.A01(communityMessagingInviteLinkData3.A03, communityMessagingJoinFlowEntrypoint, str5);
                                        num4 = communityMessagingInviteLinkData3.A09;
                                        if (num4 != null || (intValue = num4.intValue()) == -1) {
                                            z2 = communityMessagingInviteLinkData3.A0R;
                                        } else {
                                            z2 = true;
                                            if (intValue != 0) {
                                                Integer num7 = communityMessagingInviteLinkData3.A08;
                                                Integer num8 = C0PC.A0C;
                                                if (num7 != num8) {
                                                    break;
                                                }
                                            }
                                            z2 = false;
                                        }
                                        Boolean valueOf = Boolean.valueOf(z2);
                                        C2IJ c2ij = c62082Ub32.A02;
                                        c49042fj.A0L(new C56447RvD(4, c62082Ub32, vso, communityMessagingInviteLinkData3, A012), valueOf, l4, l5, num3, A013, c2ij != null ? c2ij.mValue : null, C62082Ub3.A00(communityMessagingJoinFlowEntrypoint).mValue);
                                    }
                                } else if (communityMessagingJoinFlowEntrypoint == null) {
                                    num3 = null;
                                    String A0132 = C62022UZc.A01(communityMessagingInviteLinkData3.A03, communityMessagingJoinFlowEntrypoint, str5);
                                    num4 = communityMessagingInviteLinkData3.A09;
                                    if (num4 != null) {
                                    }
                                    z2 = communityMessagingInviteLinkData3.A0R;
                                    Boolean valueOf2 = Boolean.valueOf(z2);
                                    C2IJ c2ij2 = c62082Ub32.A02;
                                    c49042fj.A0L(new C56447RvD(4, c62082Ub32, vso, communityMessagingInviteLinkData3, A012), valueOf2, l4, l5, num3, A0132, c2ij2 != null ? c2ij2.mValue : null, C62082Ub3.A00(communityMessagingJoinFlowEntrypoint).mValue);
                                }
                                i = communityMessagingJoinFlowEntrypoint.value;
                                num3 = Integer.valueOf(i);
                                String A01322 = C62022UZc.A01(communityMessagingInviteLinkData3.A03, communityMessagingJoinFlowEntrypoint, str5);
                                num4 = communityMessagingInviteLinkData3.A09;
                                if (num4 != null) {
                                }
                                z2 = communityMessagingInviteLinkData3.A0R;
                                Boolean valueOf22 = Boolean.valueOf(z2);
                                C2IJ c2ij22 = c62082Ub32.A02;
                                c49042fj.A0L(new C56447RvD(4, c62082Ub32, vso, communityMessagingInviteLinkData3, A012), valueOf22, l4, l5, num3, A01322, c2ij22 != null ? c2ij22.mValue : null, C62082Ub3.A00(communityMessagingJoinFlowEntrypoint).mValue);
                            }
                        }
                    } else {
                        CommunityMessagingInviteLinkData communityMessagingInviteLinkData4 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                        if (communityMessagingInviteLinkData4 == null) {
                            C65054Vlt.A1C("inviteLinkData");
                            throw C0PS.createAndThrow();
                        }
                        function12.invoke(communityMessagingInviteLinkData4);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C63348UyS c63348UyS = (C63348UyS) this.A03;
                PUA pua = c63348UyS.A04;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                C49703Ook c49703Ook = (C49703Ook) ((BT3) this.A00);
                z = pua.Gaw(abstractC06590Wk, c63348UyS.A00, (MsgrArenaLoggingContext) this.A02, c63348UyS.A02, String.valueOf(c49703Ook.A00), c49703Ook.A02, null);
                return Boolean.valueOf(z);
            case 4:
                C63348UyS c63348UyS2 = (C63348UyS) this.A03;
                XMT xmt = (XMT) c63348UyS2.A01.DrS();
                C65054Vlt.A0r(xmt);
                MsgrArenaLoggingContext msgrArenaLoggingContext = (MsgrArenaLoggingContext) this.A02;
                z = XMT.A00(xmt, msgrArenaLoggingContext, EnumC67219Wna.A02, null, C92366faw.A00, new VQN((AbstractC06590Wk) this.A01, msgrArenaLoggingContext, c63348UyS2, (BT3) this.A00, 3));
                return Boolean.valueOf(z);
            case 5:
                C89234d0 c89234d0 = (C89234d0) this.A00;
                if (AbstractC213719y.A1Z(c89234d0.A0E)) {
                    if (!AbstractC213719y.A1Z(((C104105Fi) this.A02).A02) && !AbstractC213719y.A1Z(c89234d0.A0G)) {
                        FbUserSession A03 = C35261rh.A03((C35261rh) this.A03);
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A03), 36322126116178031L)) {
                            A09 = MessengerHatchKitSession.A0E.A09(A03);
                            break;
                        } else {
                            A09 = C37041vc.A00(A03);
                            break;
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 6:
                ((C142867Bf) AbstractC21971Cx.A05(((C61640UHc) this.A03).A00, 49454)).A09();
                C54369QvB c54369QvB = (C54369QvB) this.A01;
                c54369QvB.A0F.invoke();
                AbstractC27618Dvy.A1S(this.A00, ((Resources) ((C13X) this.A02).DrS()).getString(2132024034), c54369QvB.A0P, 0);
                return Unit.INSTANCE;
            case 7:
                SendToManySender$PressDelivery sendToManySender$PressDelivery = (SendToManySender$PressDelivery) this.A02;
                c55252RTd = (C55252RTd) AbstractC213519w.A0l(sendToManySender$PressDelivery.A04);
                Context context = sendToManySender$PressDelivery.A00;
                FbUserSession fbUserSession3 = sendToManySender$PressDelivery.A01;
                SendToManySender$PressDelivery.ChatDelivery chatDelivery = (SendToManySender$PressDelivery.ChatDelivery) this.A03;
                ThreadKey threadKey = chatDelivery.A03;
                InterfaceC57483SYe interfaceC57483SYe = chatDelivery.A06;
                SendToManyExpression sendToManyExpression = (SendToManyExpression) this.A00;
                afz = chatDelivery.A07;
                SendToManyHandedOffMessage sendToManyHandedOffMessage = (SendToManyHandedOffMessage) this.A01;
                str = sendToManyHandedOffMessage != null ? sendToManyHandedOffMessage.A01 : null;
                AbstractC23096Bae.A1U(context, fbUserSession3, sendToManyExpression);
                C65054Vlt.A0y(afz);
                String AzS = ((BRS) AbstractC213519w.A0l(c55252RTd.A02)).AzS(interfaceC57483SYe.DMY(threadKey, false));
                if (str == null) {
                    str = AbstractC166108Oq.A0u();
                }
                if (sendToManyExpression instanceof SendToManyExpression.Sticker) {
                    Sticker sticker = ((SendToManyExpression.Sticker) sendToManyExpression).A00;
                    C65054Vlt.A17(sticker, 1);
                    if (AbstractC52303Pum.A00(sticker)) {
                        C135626rY c135626rY = new C135626rY();
                        c135626rY.A0A = str;
                        c135626rY.A09 = AzS;
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317225549508489L);
                        android.net.Uri uri = sticker.A08;
                        if (uri == null) {
                            uri = sticker.A09;
                        }
                        String A0u = AbstractC213519w.A0u(uri);
                        C135556rP c135556rP = new C135556rP();
                        c135556rP.A0P = false;
                        c135556rP.A0C = C0PC.A01;
                        c135556rP.A0R = true;
                        c135556rP.A0G = "image/webp";
                        c135556rP.A0I = A0u;
                        c135556rP.A0M = A0u;
                        str2 = sticker.A0F;
                        c135556rP.A0E = str2;
                        if (A0C) {
                            c135556rP.A01 = 512;
                            c135556rP.A02 = 512;
                        }
                        c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
                        AgI = c135626rY;
                    } else {
                        C136926tm c136926tm = new C136926tm();
                        str2 = sticker.A0F;
                        c136926tm.A06(str2);
                        c136926tm.A00 = sticker;
                        c136926tm.A0A = str;
                        c136926tm.A09 = AzS;
                        c136926tm.A01 = Boolean.valueOf(threadKey.A1l());
                        AgI = c136926tm;
                    }
                    C112135hy c112135hy = C112135hy.A00;
                    Integer num9 = null;
                    C55217RQd c55217RQd = sticker.A02() ? (C55217RQd) C57822wX.A01(626) : null;
                    String str6 = sticker.A0H;
                    if (c55217RQd != null) {
                        num = c55217RQd.A00(fbUserSession3);
                        l = c55217RQd.A01(fbUserSession3);
                    } else {
                        num = null;
                        l = null;
                    }
                    AvatarStickerMetadata avatarStickerMetadata = sticker.A0C;
                    if (avatarStickerMetadata != null) {
                        str3 = avatarStickerMetadata.A02;
                        num9 = avatarStickerMetadata.A01;
                    } else {
                        str3 = null;
                    }
                    AgI.A01(c112135hy, new StickerPackMetadata(num, num9, l, str6, str2, null, str3, null, null, null, null, null, null, null, null, false));
                } else {
                    if (!(sendToManyExpression instanceof SendToManyExpression.Gif)) {
                        throw AbstractC213519w.A1A();
                    }
                    AgI = new C9YJ().AgI(((SendToManyExpression.Gif) sendToManyExpression).A00);
                    AgI.A09 = AzS;
                }
                return C55252RTd.A00(c55252RTd, afz, AgI, str);
            case 8:
                SendToManySender$PressDelivery sendToManySender$PressDelivery2 = (SendToManySender$PressDelivery) this.A02;
                c55252RTd = (C55252RTd) AbstractC213519w.A0l(sendToManySender$PressDelivery2.A04);
                SendToManySender$PressDelivery.ChatDelivery chatDelivery2 = (SendToManySender$PressDelivery.ChatDelivery) this.A03;
                ThreadKey threadKey2 = chatDelivery2.A03;
                InterfaceC57483SYe interfaceC57483SYe2 = chatDelivery2.A06;
                String str7 = sendToManySender$PressDelivery2.A08.A01;
                afz = chatDelivery2.A07;
                SendToManyHandedOffMessage sendToManyHandedOffMessage2 = (SendToManyHandedOffMessage) this.A01;
                str = sendToManyHandedOffMessage2 != null ? sendToManyHandedOffMessage2.A01 : null;
                SendToManyCaptionOrder sendToManyCaptionOrder = (SendToManyCaptionOrder) this.A00;
                C65054Vlt.A0w(str7);
                C65054Vlt.A0x(afz);
                if (str == null) {
                    str = AbstractC166108Oq.A0u();
                }
                AgI = new C135306qs();
                AgI.A02 = str7;
                AgI.A09 = ((BRS) AbstractC213519w.A0l(c55252RTd.A02)).AzS(interfaceC57483SYe2.DMY(threadKey2, true));
                if (sendToManyCaptionOrder != null && (A01 = C55252RTd.A01(sendToManyCaptionOrder)) != null) {
                    Iterator A19 = AnonymousClass001.A19(A01);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        AgI.A01((InterfaceC27349Dqv) A1B.getKey(), (InterfaceC27350Dqw) A1B.getValue());
                    }
                }
                return C55252RTd.A00(c55252RTd, afz, AgI, str);
            case 9:
                Object obj2 = this.A02;
                FbUserSession fbUserSession4 = (FbUserSession) this.A03;
                KDD.A0E(fbUserSession4).A0I(new C52190Pso(new VSK(22, obj2, fbUserSession4, this.A00), 56), Long.parseLong(((Community) this.A01).A0Q), C4NB.A06(fbUserSession4));
                return Unit.INSTANCE;
            case 10:
                Fragment fragment = (Fragment) this.A03;
                if (fragment.isAdded()) {
                    InterfaceC44693Mg5 interfaceC44693Mg5 = (InterfaceC44693Mg5) this.A01;
                    fragment.requireContext();
                    fbUserSession = (FbUserSession) this.A00;
                    A0A = AbstractC213619x.A0A(fragment);
                    statusAiContentTarget = (StatusAiContentTarget) this.A02;
                    c63173UvR = (C63173UvR) interfaceC44693Mg5;
                    C65054Vlt.A14(fbUserSession);
                    C65054Vlt.A0w(statusAiContentTarget);
                    function3 = c63173UvR.A02;
                    str4 = "genai_transparency_label_click";
                    function3.invoke(fbUserSession, str4, statusAiContentTarget);
                    C63173UvR.A01(A0A, fbUserSession, statusAiContentTarget, c63173UvR);
                }
                return Unit.INSTANCE;
            case 11:
                T2H t2h = (T2H) this.A03;
                if (!t2h.A07) {
                    t2h.A07 = true;
                    InterfaceC44693Mg5 interfaceC44693Mg52 = (InterfaceC44693Mg5) this.A01;
                    Object obj3 = this.A00;
                    Object obj4 = this.A02;
                    C65054Vlt.A13(obj3);
                    C65054Vlt.A17(obj4, 1);
                    ((C63173UvR) interfaceC44693Mg52).A02.invoke(obj3, "genai_transparency_label_impression", obj4);
                }
                return Unit.INSTANCE;
            default:
                Fragment fragment2 = (Fragment) this.A01;
                if (fragment2.isAdded()) {
                    InterfaceC44693Mg5 interfaceC44693Mg53 = (InterfaceC44693Mg5) this.A03;
                    fragment2.requireContext();
                    fbUserSession = (FbUserSession) this.A00;
                    A0A = AbstractC213619x.A0A(fragment2);
                    statusAiContentTarget = (StatusAiContentTarget) this.A02;
                    c63173UvR = (C63173UvR) interfaceC44693Mg53;
                    C65054Vlt.A14(fbUserSession);
                    C65054Vlt.A0w(statusAiContentTarget);
                    function3 = c63173UvR.A02;
                    str4 = "genai_transparency_menu_item_click";
                    function3.invoke(fbUserSession, str4, statusAiContentTarget);
                    C63173UvR.A01(A0A, fbUserSession, statusAiContentTarget, c63173UvR);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQN(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A00 = obj4;
    }
}
