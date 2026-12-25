package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedMessageClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class S0J implements C95D {
    public FbUserSession A00;
    public HighlightsFeedContent A01;
    public HashSet A02;
    public boolean A03;

    public static final RXO A00(C1417576e c1417576e) {
        return ((RGj) C57822wX.A01(82995)).A00(c1417576e.A00);
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(SuggestedStickerClickEvent.class);
        A15.add(SuggestedGifClickEvent.class);
        A15.add(SuggestedMessageClickEvent.class);
        A15.add(StickerClickEvent.class);
        A15.add(SendTextEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "HighlightsTabComposerLoggingPlugin";
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        FbUserSession fbUserSession;
        RXO A00;
        Integer num;
        Integer num2;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof SuggestedStickerClickEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            fbUserSession = this.A00;
            C65054Vlt.A0v(fbUserSession);
            A00 = A00(c1417576e);
            num = C0PC.A01;
        } else if (composerEvent instanceof SuggestedGifClickEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            fbUserSession = this.A00;
            C65054Vlt.A0v(fbUserSession);
            A00 = A00(c1417576e);
            num = C0PC.A0N;
        } else {
            if (composerEvent instanceof SuggestedMessageClickEvent) {
                if (!this.A03) {
                    this.A03 = true;
                }
                fbUserSession = this.A00;
                C65054Vlt.A0v(fbUserSession);
                A00 = A00(c1417576e);
                num = C0PC.A0C;
                num2 = ((SuggestedMessageClickEvent) composerEvent).A00;
                synchronized (A00) {
                    int intValue = num.intValue();
                    C02460Cn A002 = intValue != 0 ? intValue != 1 ? intValue != 3 ? C02460Cn.A00(EnumC53948QnJ.A04, EnumC53916Qmn.COMPOSER_TEXT) : C02460Cn.A00(EnumC53948QnJ.A03, EnumC53916Qmn.COMPOSER_GIF) : C02460Cn.A00(EnumC53948QnJ.A05, EnumC53916Qmn.COMPOSER_STICKER) : C02460Cn.A00(EnumC53948QnJ.A02, EnumC53916Qmn.COMPOSER_AVATAR);
                    EnumC53948QnJ enumC53948QnJ = (EnumC53948QnJ) A002.first;
                    RXO.A06(fbUserSession, A00, new GWU((EnumC53916Qmn) A002.second, A00, num2), 1);
                    RXO.A06(fbUserSession, A00, new GWU(enumC53948QnJ, A00, num2), 1);
                }
                return;
            }
            if (!(composerEvent instanceof StickerClickEvent)) {
                if (composerEvent instanceof SendTextEvent) {
                    if (!this.A03) {
                        this.A03 = true;
                    }
                    HighlightsFeedContent highlightsFeedContent = this.A01;
                    FbUserSession fbUserSession2 = this.A00;
                    C65054Vlt.A0v(highlightsFeedContent);
                    C65054Vlt.A0w(fbUserSession2);
                    int i = highlightsFeedContent.A01;
                    if (i != EnumC53870Qlu.A03.value) {
                        RXO.A05(EnumC53948QnJ.A0C, EnumC53916Qmn.COMPOSER_TEXT, fbUserSession2, A00(c1417576e), null, highlightsFeedContent);
                    }
                    if (i == EnumC53870Qlu.A0B.value) {
                        ((C90114ee) AbstractC21971Cx.A06(fbUserSession2, 32983)).A0P(MsgrNoteEntryPoint.HIGHLIGHTS_TAB, 13);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!this.A03) {
                this.A03 = true;
            }
            fbUserSession = this.A00;
            C65054Vlt.A0v(fbUserSession);
            A00 = A00(c1417576e);
            num = C0PC.A00;
        }
        num2 = null;
        synchronized (A00) {
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
