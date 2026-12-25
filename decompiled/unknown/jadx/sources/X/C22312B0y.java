package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerImpressionEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent;
import com.facebook.xapp.messaging.feature.draft.event.MessageDraftLoggingEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.ActivateStickerSuggestionsEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintClickEvent;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintImpressionEvent;
import com.facebook.xapp.messaging.powerups.events.PowerUpLoggingEvent;
import com.facebook.xapp.messaging.sticker.favorite.events.FavoriteLoggingEvent;
import com.facebook.xapp.messaging.sticker.favorite.events.RemoveFavoriteStickerLoggingEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.B0y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22312B0y extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C95I A03;
    public final String A04;
    public final Function0 A05;
    public final C22701BKm A06;

    public C22312B0y(C22701BKm c22701BKm, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A06 = c22701BKm;
        this.A00 = c22701BKm.A00;
        this.A01 = c22701BKm.A01;
        this.A04 = c22701BKm.A02;
        this.A05 = c22701BKm.A03;
        this.A03 = C95I.A00(null);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MsgrComposerLoggerPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0208, code lost:
    
        if (r10.equals(X.AbstractC71802Yof.A00(r0)) == false) goto L4;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        C95I c95i;
        Function0 function0;
        Function0 c71936YrI;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        String str2;
        int i2;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -2117944787:
                if (str.equals("com.facebook.xapp.messaging.powerups.events.PowerUpLoggingEvent")) {
                    AbstractC20813ALc.A0R(this.A00, this.A01, (PowerUpLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1497689729:
                if (str.equals("com.facebook.xapp.messaging.sticker.favorite.events.FavoriteLoggingEvent")) {
                    AbstractC20813ALc.A0U(this.A01, (FavoriteLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                i = 9;
                break;
            case -1287203610:
                if (str.equals(AbstractC71802Yof.A00(85))) {
                    AbstractC20813ALc.A0G(this.A00, this.A01, (HotLikeSendEvent) interfaceC85054Lj, this.A03, this.A05);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -890624822:
                if (str.equals("com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent")) {
                    FbUserSession fbUserSession2 = this.A00;
                    ThreadKey threadKey2 = this.A01;
                    c95i = this.A03;
                    function0 = this.A05;
                    java.util.Set set = AbstractC20813ALc.A04;
                    AbstractC166118Or.A1N(fbUserSession2, threadKey2, c95i);
                    c71936YrI = new C71936YrI(2, ((ComposerButtonLoggingEvent) interfaceC85054Lj).A00.ls1LCFeatureType, fbUserSession2, threadKey2);
                    AbstractC20813ALc.A0W(c95i, function0, c71936YrI);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -854425366:
                if (str.equals(AbstractC71802Yof.A00(90))) {
                    fbUserSession = this.A00;
                    threadKey = this.A01;
                    str2 = this.A04;
                    c95i = this.A03;
                    function0 = this.A05;
                    java.util.Set set2 = AbstractC20813ALc.A04;
                    AbstractC213719y.A1H(fbUserSession, threadKey, c95i);
                    i2 = 3;
                    c71936YrI = new C52158PsH(fbUserSession, threadKey, str2, i2);
                    AbstractC20813ALc.A0W(c95i, function0, c71936YrI);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -697202480:
                if (str.equals(AbstractC71802Yof.A00(89))) {
                    AbstractC20813ALc.A0I(this.A00, this.A01, (StickerClickEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -548159820:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent")) {
                    AbstractC20813ALc.A00 = "";
                    AbstractC20813ALc.A04.clear();
                    AbstractC20813ALc.A01 = "";
                    AbstractC20813ALc.A02 = null;
                    AbstractC20813ALc.A03.clear();
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -463871742:
                if (str.equals("com.facebook.xapp.messaging.feature.draft.event.MessageDraftLoggingEvent")) {
                    AbstractC20813ALc.A0N(this.A00, this.A01, (MessageDraftLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -203858645:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent")) {
                    AbstractC20813ALc.A0E(this.A00, this.A01, (EmojiLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -94154279:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent")) {
                    AbstractC20813ALc.A0K(this.A00, this.A01, (StickerLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -55698284:
                if (str.equals("com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintImpressionEvent")) {
                    AbstractC20813ALc.A0Q(this.A00, this.A01, (StickerSuggestionsHintImpressionEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 281689866:
                i = 80;
                break;
            case 297189398:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent")) {
                    FbUserSession fbUserSession3 = this.A00;
                    ThreadKey threadKey3 = this.A01;
                    java.util.Set set3 = AbstractC20813ALc.A04;
                    C65054Vlt.A14(fbUserSession3);
                    C65054Vlt.A0v(threadKey3);
                    AbstractC20813ALc.A0B(C9EZ.MEDIAPASTE, fbUserSession3, threadKey3, ConstantsKt.CAMERA_ID_BACK, 15);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 359957185:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent")) {
                    FbUserSession fbUserSession4 = this.A00;
                    ThreadKey threadKey4 = this.A01;
                    String str3 = this.A04;
                    AbstractC20813ALc.A0H(fbUserSession4, threadKey4, this.A03, (TextInputTypingEvent) interfaceC85054Lj, str3, this.A05);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 388193679:
                if (str.equals("com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintClickEvent")) {
                    AbstractC20813ALc.A0P(this.A00, this.A01, (StickerSuggestionsHintClickEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 460012005:
                if (str.equals("com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent")) {
                    AbstractC20813ALc.A0L(this.A00, this.A01, (SuggestedLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1036465072:
                if (str.equals("com.facebook.xapp.messaging.sticker.favorite.events.RemoveFavoriteStickerLoggingEvent")) {
                    AbstractC20813ALc.A0V(this.A01, (RemoveFavoriteStickerLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1178751450:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerLoggingEvent")) {
                    C1417576e c1417576e = this.A02;
                    AbstractC20813ALc.A0T(this.A01, c1417576e, (RemoveRecentStickerLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1212262567:
                if (str.equals("com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent")) {
                    AbstractC20813ALc.A0F(this.A00, this.A01, (GifLoggingEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1669447555:
                if (str.equals(AbstractC71802Yof.A00(38))) {
                    java.util.Set set4 = AbstractC20813ALc.A04;
                    AbstractC20813ALc.A00 = AbstractC213619x.A0W();
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1813431259:
                if (str.equals(AbstractC71802Yof.A00(88))) {
                    fbUserSession = this.A00;
                    threadKey = this.A01;
                    str2 = this.A04;
                    c95i = this.A03;
                    function0 = this.A05;
                    java.util.Set set5 = AbstractC20813ALc.A04;
                    C65054Vlt.A14(fbUserSession);
                    C65054Vlt.A0w(threadKey);
                    C65054Vlt.A0y(c95i);
                    if (((UpdateSoftInput) interfaceC85054Lj).A01) {
                        i2 = 4;
                        c71936YrI = new C52158PsH(fbUserSession, threadKey, str2, i2);
                        AbstractC20813ALc.A0W(c95i, function0, c71936YrI);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1835913715:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.StickerImpressionEvent")) {
                    AbstractC20813ALc.A0J(this.A00, this.A01, (StickerImpressionEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2044306865:
                if (str.equals("com.facebook.xapp.messaging.feature.stickersuggestions.event.ActivateStickerSuggestionsEvent")) {
                    AbstractC20813ALc.A0O(this.A00, this.A01, (ActivateStickerSuggestionsEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2077753829:
                if (str.equals("com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent")) {
                    ThreadKey threadKey5 = this.A01;
                    AbstractC20813ALc.A0M(this.A00, threadKey5, (SuggestedStickerClickEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
