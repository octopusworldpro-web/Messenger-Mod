package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation;
import com.facebook.messaging.inbox.jewel.plugins.message.inlineextension.JewelMessageInlineExtensionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.stickers.model.Sticker;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sjh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58107Sjh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58107Sjh(Object obj, Object obj2, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0116, code lost:
    
        if (r2.A1q() != ((X.C96093gqW) r14.A01).A01) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0056  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C178228qS c178228qS;
        FbUserSession fbUserSession;
        C178108qF c178108qF;
        EnumC178188qO enumC178188qO;
        String str;
        switch (this.$t) {
            case 0:
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A02;
                ((C409227u) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A08)).A0C();
                c178228qS = growthPromotionHscrollViewBinderImplementation.A0D;
                fbUserSession = growthPromotionHscrollViewBinderImplementation.A03;
                c178108qF = (C178108qF) this.A01;
                enumC178188qO = growthPromotionHscrollViewBinderImplementation.A02;
                str = this.A03;
                if (str == null) {
                    str = "";
                }
                c178228qS.A04(enumC178188qO, fbUserSession, c178108qF, str, this.A00);
                return Unit.INSTANCE;
            case 1:
                GrowthPromotionVListItemViewBinderImplementation growthPromotionVListItemViewBinderImplementation = (GrowthPromotionVListItemViewBinderImplementation) this.A02;
                c178228qS = growthPromotionVListItemViewBinderImplementation.A05;
                fbUserSession = growthPromotionVListItemViewBinderImplementation.A01;
                c178108qF = (C178108qF) this.A01;
                enumC178188qO = growthPromotionVListItemViewBinderImplementation.A00;
                str = this.A03;
                if (str == null) {
                }
                c178228qS.A04(enumC178188qO, fbUserSession, c178108qF, str, this.A00);
                return Unit.INSTANCE;
            case 2:
                JewelMessageInlineExtensionImpl jewelMessageInlineExtensionImpl = (JewelMessageInlineExtensionImpl) this.A02;
                AbstractC213619x.A1O(jewelMessageInlineExtensionImpl.A02);
                FbUserSession fbUserSession2 = jewelMessageInlineExtensionImpl.A01;
                C6CO c6co = (C6CO) this.A01;
                String str2 = c6co.A0G;
                String str3 = c6co.A05;
                int i = this.A00;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A0w(str2);
                USE.A00(EnumC60872Tu9.MESSAGE, EnumC60858Ttv.EXTENSION_BUTTON_CLICKED, EnumC60863Tu0.INLINE_QUICK_ACTIONS, fbUserSession2, str2, str3, i);
                AbstractC213619x.A1O(jewelMessageInlineExtensionImpl.A03);
                USG.A00(jewelMessageInlineExtensionImpl.A01, c6co, i);
                C1GT.A0I(new C58476SqF(jewelMessageInlineExtensionImpl, 5), USF.A00(jewelMessageInlineExtensionImpl.A00, jewelMessageInlineExtensionImpl.A01, this.A03, false), KDC.A12());
                jewelMessageInlineExtensionImpl.A04.Elc(c6co, i);
                return Unit.INSTANCE;
            case 3:
                UU2 uu2 = (UU2) this.A02;
                InterfaceC07190bl A5e = C1Oh.A00(uu2.A00).A5e(AbstractC213419v.A00(3213));
                C58920SyA c58920SyA = new C58920SyA();
                c58920SyA.A00 = A5e;
                if (A5e.isSampled()) {
                    C203289zQ.A00.A02((ThreadKey) this.A01, new C57968ShQ(uu2, 86), new C64221VVu(new C57930Sgo(c58920SyA, this.A03, this.A00, 8), uu2, 7));
                }
                return Unit.INSTANCE;
            case 4:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A02;
                if (this.A00 == notesCreationFragment.A1K.A00 && notesCreationFragment.A0p && C65054Vlt.areEqual(notesCreationFragment.A0V, this.A03)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                GeneratedStickerSearchFragment generatedStickerSearchFragment = (GeneratedStickerSearchFragment) this.A02;
                GeneratedStickerSearchFragment.A03(generatedStickerSearchFragment);
                FbUserSession fbUserSession3 = generatedStickerSearchFragment.A01;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = generatedStickerSearchFragment.A04;
                long j = this.A00;
                String str4 = generatedStickerSearchFragment.A0J;
                if (str4 == null) {
                    C65054Vlt.A1C("promptSessionId");
                    throw C0PS.createAndThrow();
                }
                Sticker sticker = (Sticker) this.A01;
                String str5 = this.A03;
                String A00 = GeneratedStickerSearchFragment.A05(generatedStickerSearchFragment).A00(sticker);
                Boolean valueOf = Boolean.valueOf(generatedStickerSearchFragment.A0L);
                Boolean valueOf2 = Boolean.valueOf(C8XN.A03(sticker));
                C65054Vlt.A0x(sticker);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession3).A5e("msg_ai_sticker_menu_open");
                if (A5e2.isSampled()) {
                    AbstractC166108Oq.A1H(A5e2, str4);
                    A5e2.A7z(EnumC60888TuP.A07, "send_source");
                    AbstractC57877Sfw.A1B(A5e2, j);
                    A5e2.A7Z("is_download", true);
                    A5e2.A8i("thread_id", Long.valueOf((threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w()));
                    A5e2.A7Z(AbstractC65047Vll.A00(680), valueOf);
                    A5e2.AA7("search_query", str5);
                    A5e2.AA7("item_id", sticker.A0F);
                    A5e2.AA7(AbstractC166098Op.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), sticker.A0H);
                    A5e2.AA7("format", C68591XSk.A00(A00));
                    A5e2.A7z(C147417a7.A00(threadKey, false), "thread_type");
                    A5e2.A7z(EnumC53936Qn7.PAIR_AI_GENERATED, "sticker_type");
                    A5e2.A7Z(AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), valueOf2);
                    A5e2.Eg3();
                }
                return Unit.INSTANCE;
            case 6:
                ((C89521els) this.A02).A01.FXT(this.A03, (byte[]) this.A01, this.A00);
                return Unit.INSTANCE;
            case 7:
                InterfaceC22852BRh interfaceC22852BRh = (InterfaceC22852BRh) this.A01;
                if (interfaceC22852BRh != null) {
                    return interfaceC22852BRh.BFa(this.A03, (List) this.A02, 255);
                }
                return null;
            default:
                return C0PJ.A1F("Can not interpret the string '", this.A03, "' as ", ((AbstractC74371a9C) ((C79656bpF) this.A02).A00.get(this.A00)).A01, ": ", ((InterfaceC64416VbO) this.A01).Au3());
        }
    }
}
