package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeSendEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadCompletedEvent;
import com.facebook.xapp.messaging.generatedsticker.event.GeneratedStickerSendEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VRU(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0173  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61379U6v c61379U6v;
        Throwable th;
        boolean z;
        String str;
        String str2;
        MontageViewerFragment montageViewerFragment;
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent avatarHotLikeSendEvent;
        Sticker sticker;
        switch (this.$t) {
            case 0:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                C60245Tee c60245Tee = (C60245Tee) this.A00;
                if (!c60245Tee.A0O.A00() && (c61379U6v = c60245Tee.A0A) != null) {
                    C61959UUy c61959UUy = C61959UUy.A00;
                    FbUserSession fbUserSession = c60245Tee.A04;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey = c61379U6v.A00;
                    RXZ rxz = (RXZ) AbstractC23096Bae.A12(c60245Tee, 164200);
                    FbUserSession fbUserSession2 = c60245Tee.A04;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A06(fbUserSession2, 66755);
                    VSK A05 = C60245Tee.A05(c61379U6v, c60245Tee);
                    AbstractC166118Or.A1N(threadKey, rxz, c202999yr);
                    try {
                        c61959UUy.A00(rxz.A0J(fbUserSession, threadKey, str3), c202999yr, A05);
                    } catch (Exception e) {
                        C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), "Failed to create the new friend card's message", e);
                        A05.invoke(false);
                    }
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 3:
            default:
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                C65054Vlt.A13(montageBucketPreview);
                C52002lD c52002lD = (C52002lD) this.A00;
                UZ3 A02 = C52002lD.A04(c52002lD).A02(c52002lD.A00, c52002lD.A03, EnumC195779jX.A05);
                A02.A04(montageBucketPreview);
                A02.A03(c52002lD.A01);
                return Unit.INSTANCE;
            case 4:
                C37411wJ c37411wJ = (C37411wJ) this.A00;
                J27 A022 = C37411wJ.A02(c37411wJ);
                boolean z2 = true;
                try {
                    C36008IYi c36008IYi = (C36008IYi) ((MailboxNullable) ((IXV) AbstractC21971Cx.A06(c37411wJ.A09, 115303)).A00(null).get()).value;
                    if (c36008IYi != null) {
                        z2 = !c36008IYi.resultSet.getBoolean(0, 15);
                    }
                } catch (Exception e2) {
                    String str4 = A022.A05;
                    String message = e2.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    C15700sj.A0N(str4, e2, C0PJ.A0c("Error loading notification settings: ", message));
                }
                C37411wJ.A0E(c37411wJ.A0o(), c37411wJ, C1ES.A3L, z2);
                C37411wJ.A0I(c37411wJ);
                return Unit.INSTANCE;
            case 5:
                th = (Throwable) obj;
                z = false;
                C65054Vlt.A17(th, 0);
                str = "MontageViewerFragment";
                str2 = "Failed to load archived story (hop 2)";
                C15700sj.A0H(str, str2, th);
                montageViewerFragment = (MontageViewerFragment) this.A00;
                if (montageViewerFragment.A1B) {
                    montageViewerFragment.A1B = z;
                    MontageViewerFragment.A0X(montageViewerFragment);
                    AbstractC61448U9m abstractC61448U9m = montageViewerFragment.A0O;
                    if (abstractC61448U9m != null) {
                        abstractC61448U9m.A01();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                th = (Throwable) obj;
                z = false;
                C65054Vlt.A17(th, 0);
                str = "MontageViewerFragment";
                str2 = "Failed to resolve archived story card ID (hop 1)";
                C15700sj.A0H(str, str2, th);
                montageViewerFragment = (MontageViewerFragment) this.A00;
                if (montageViewerFragment.A1B) {
                }
                return Unit.INSTANCE;
            case 7:
                MontageCard montageCard = (MontageCard) obj;
                C65054Vlt.A17(montageCard, 0);
                MontageViewerFragment montageViewerFragment2 = (MontageViewerFragment) this.A00;
                if (montageViewerFragment2.A1B) {
                    montageViewerFragment2.A1B = false;
                    MontageViewerFragment.A0X(montageViewerFragment2);
                    MontageViewerFragment.A0U(montageCard, montageViewerFragment2);
                }
                return Unit.INSTANCE;
            case 8:
                C63009Usg c63009Usg = (C63009Usg) this.A00;
                UNR unr = c63009Usg.A02;
                Context context = c63009Usg.A00;
                C97404hFg c97404hFg = c63009Usg.A01;
                C65054Vlt.A13(context);
                C65054Vlt.A14(c97404hFg);
                C65054Vlt.A17(unr.A00.A04.getValue(), 0);
                RWX rwx = (RWX) C59682zx.A00(context, 164156);
                Comparator comparator = MediaResource.A1N;
                C200839uj c200839uj = new C200839uj();
                c200839uj.A0R = EnumC135206qh.A0H;
                C96226gsk c96226gsk = c97404hFg.A02;
                String str5 = c96226gsk.A05;
                if (str5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c200839uj.A0H = AbstractC003101y.A04(str5);
                String str6 = c96226gsk.A04;
                if (str6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c200839uj.A0G = AbstractC003101y.A04(str6);
                c200839uj.A08 = c96226gsk.A01;
                c200839uj.A0U = new MediaUploadResult(c97404hFg.A03);
                rwx.A05(context, null, NavigationTrigger.A00(C5S8.A0V, "MESSENGER_REELS_SHARE_VIDEO"), new MediaResource(c200839uj), false);
                return Unit.INSTANCE;
            case 9:
                C22236AyS c22236AyS = (C22236AyS) this.A00;
                if (!c22236AyS.A01.A00()) {
                    Sticker sticker2 = c22236AyS.A04;
                    String str7 = sticker2.A0F;
                    C65054Vlt.A13(str7);
                    UMD umd = new UMD();
                    umd.A03 = str7;
                    umd.A00 = sticker2;
                    umd.A05 = c22236AyS.A07;
                    umd.A04 = AbstractC166108Oq.A0u();
                    HotLikeSendEvent hotLikeSendEvent = new HotLikeSendEvent(umd);
                    interfaceC92356fag = c22236AyS.A05;
                    interfaceC92356fag.AtP(hotLikeSendEvent);
                    avatarHotLikeSendEvent = new AvatarHotLikeSendEvent();
                    interfaceC92356fag.AtP(avatarHotLikeSendEvent);
                }
                return Unit.INSTANCE;
            case 10:
                sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                interfaceC92356fag = ((TVB) this.A00).A0B;
                avatarHotLikeSendEvent = new GeneratedStickerSendEvent(sticker);
                interfaceC92356fag.AtP(avatarHotLikeSendEvent);
                return Unit.INSTANCE;
            case 11:
                sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                interfaceC92356fag = (InterfaceC92356fag) this.A00;
                avatarHotLikeSendEvent = new GeneratedStickerSendEvent(sticker);
                interfaceC92356fag.AtP(avatarHotLikeSendEvent);
                return Unit.INSTANCE;
            case 12:
                sticker = (Sticker) obj;
                C65054Vlt.A17(sticker, 0);
                C60049TbQ c60049TbQ = (C60049TbQ) this.A00;
                long j = C60049TbQ.A19;
                interfaceC92356fag = c60049TbQ.A0N;
                interfaceC92356fag.AtP(new ExpressionTrayMediaSendLoggingEvent(null, 0, C0PC.A0Y));
                avatarHotLikeSendEvent = new GeneratedStickerSendEvent(sticker);
                interfaceC92356fag.AtP(avatarHotLikeSendEvent);
                return Unit.INSTANCE;
            case 13:
                C60049TbQ c60049TbQ2 = (C60049TbQ) this.A00;
                long j2 = C60049TbQ.A19;
                interfaceC92356fag = c60049TbQ2.A0N;
                interfaceC92356fag.AtP(SuggestedRecentStickerQueryFinishedEvent.A03);
                avatarHotLikeSendEvent = SuggestedTabLoadCompletedEvent.A03;
                interfaceC92356fag.AtP(avatarHotLikeSendEvent);
                return Unit.INSTANCE;
            case 14:
                C60049TbQ c60049TbQ3 = (C60049TbQ) this.A00;
                long j3 = C60049TbQ.A19;
                interfaceC92356fag = c60049TbQ3.A0N;
                avatarHotLikeSendEvent = SuggestedRecentStickerQueryFinishedEvent.A03;
                interfaceC92356fag.AtP(avatarHotLikeSendEvent);
                return Unit.INSTANCE;
            case 15:
                sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                interfaceC92356fag = ((C60048TbP) this.A00).A0H;
                avatarHotLikeSendEvent = new GeneratedStickerSendEvent(sticker);
                interfaceC92356fag.AtP(avatarHotLikeSendEvent);
                return Unit.INSTANCE;
            case 16:
                sticker = (Sticker) obj;
                C65054Vlt.A17(sticker, 0);
                interfaceC92356fag = (InterfaceC92356fag) this.A00;
                interfaceC92356fag.AtP(new ExpressionTrayMediaSendLoggingEvent(null, 0, C0PC.A0Y));
                avatarHotLikeSendEvent = new GeneratedStickerSendEvent(sticker);
                interfaceC92356fag.AtP(avatarHotLikeSendEvent);
                return Unit.INSTANCE;
        }
    }
}
