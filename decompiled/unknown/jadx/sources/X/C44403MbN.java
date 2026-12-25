package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44403MbN extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $adjustedComposerPaperCut;
    public final /* synthetic */ C1838491v $colorSchemeLayout;
    public final /* synthetic */ float $composerWidth;
    public final /* synthetic */ boolean $disableReactionTrayReset;
    public final /* synthetic */ String $emojiOrderInReactionTray;
    public final /* synthetic */ boolean $enableAnimatedReactions;
    public final /* synthetic */ C61601UFm $eventsController;
    public final /* synthetic */ boolean $forceLTR;
    public final /* synthetic */ Boolean $isComposerExpanded;
    public final /* synthetic */ boolean $isStatusBottomSheetViewer;
    public final /* synthetic */ EnumC46542ah $layoutDir;
    public final /* synthetic */ int $leftPaddingPx;
    public final /* synthetic */ C90114ee $notesLogger;
    public final /* synthetic */ String $replyHint;
    public final /* synthetic */ int $rightPaddingPx;
    public final /* synthetic */ int $screenSize;
    public final /* synthetic */ boolean $shouldMatchOrderOfEmojisWithFBNotes;
    public final /* synthetic */ boolean $shouldMirrorStatusReplyComposer;
    public final /* synthetic */ C26P $statusGating;
    public final /* synthetic */ C1837791o $textLayout;
    public final /* synthetic */ C2MW $totalHorizontalPadding;
    public final /* synthetic */ KlE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44403MbN(C61601UFm c61601UFm, C90114ee c90114ee, C26P c26p, KlE klE, C1837791o c1837791o, C1838491v c1838491v, EnumC46542ah enumC46542ah, Boolean bool, String str, String str2, C2MW c2mw, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(1);
        this.$layoutDir = enumC46542ah;
        this.$textLayout = c1837791o;
        this.$screenSize = i;
        this.$totalHorizontalPadding = c2mw;
        this.$isStatusBottomSheetViewer = z;
        this.$composerWidth = f;
        this.$leftPaddingPx = i2;
        this.$rightPaddingPx = i3;
        this.this$0 = klE;
        this.$enableAnimatedReactions = z2;
        this.$adjustedComposerPaperCut = z3;
        this.$shouldMatchOrderOfEmojisWithFBNotes = z4;
        this.$emojiOrderInReactionTray = str;
        this.$statusGating = c26p;
        this.$colorSchemeLayout = c1838491v;
        this.$forceLTR = z5;
        this.$isComposerExpanded = bool;
        this.$replyHint = str2;
        this.$shouldMirrorStatusReplyComposer = z6;
        this.$eventsController = c61601UFm;
        this.$notesLogger = c90114ee;
        this.$disableReactionTrayReset = z7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        PTC ptc = (PTC) obj;
        C2LQ A0d = AbstractC23093Bab.A0d(ptc, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC46112Zk.A0S(c23j, this.$layoutDir);
        C1837791o c1837791o = this.$textLayout;
        int i2 = this.$screenSize;
        C2MW c2mw = this.$totalHorizontalPadding;
        boolean z = this.$isStatusBottomSheetViewer;
        float f = this.$composerWidth;
        int i3 = this.$leftPaddingPx;
        int i4 = this.$rightPaddingPx;
        KlE klE = this.this$0;
        boolean z2 = this.$enableAnimatedReactions;
        boolean z3 = this.$adjustedComposerPaperCut;
        boolean z4 = this.$shouldMatchOrderOfEmojisWithFBNotes;
        String str = this.$emojiOrderInReactionTray;
        C1838491v c1838491v = this.$colorSchemeLayout;
        boolean z5 = this.$forceLTR;
        Boolean bool = this.$isComposerExpanded;
        String str2 = this.$replyHint;
        boolean z6 = this.$shouldMirrorStatusReplyComposer;
        C61601UFm c61601UFm = this.$eventsController;
        C90114ee c90114ee = this.$notesLogger;
        boolean z7 = this.$disableReactionTrayReset;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z8 = c1837791o.A03;
        if (z8) {
            i = i2 - c2mw.element;
        } else {
            if (z) {
                f = f + i3 + i4;
            }
            i = (int) f;
        }
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(i));
        if (z) {
            A0F = A0F.A00(AbstractC43162Ke.A0j(c23j, AbstractC23096Bae.A0p(ptc), AbstractC23096Bae.A0q(ptc)));
        }
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = klE.A00;
        C1417576e c1417576e = klE.A06;
        InterfaceC80773c9o interfaceC80773c9o = klE.A05;
        AnonymousClass905 anonymousClass905 = klE.A07;
        C77656bHD c77656bHD = (C77656bHD) interfaceC80773c9o.Azs(C77656bHD.class);
        InterfaceC64556Vdg interfaceC64556Vdg = klE.A04;
        C42355LYg c42355LYg = klE.A03;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72342496423980640L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496422407758L);
        C64195VUu c64195VUu = new C64195VUu(4, c61601UFm, klE, c90114ee, z, z6);
        C65054Vlt.A14(c1417576e);
        C65054Vlt.A0w(anonymousClass905);
        C65054Vlt.A0y(c1838491v);
        C65054Vlt.A0z(c77656bHD);
        C40995Klp c40995Klp = new C40995Klp();
        c40995Klp.A00 = fbUserSession;
        c40995Klp.A05 = c1417576e;
        c40995Klp.A04 = interfaceC80773c9o;
        c40995Klp.A07 = anonymousClass905;
        c40995Klp.A06 = c1837791o;
        c40995Klp.A08 = c1838491v;
        c40995Klp.A02 = c77656bHD;
        c40995Klp.A0B = c64195VUu;
        c40995Klp.A03 = interfaceC64556Vdg;
        c40995Klp.A01 = c42355LYg;
        c40995Klp.A0D = z5;
        c40995Klp.A09 = bool;
        c40995Klp.A0A = str2;
        c40995Klp.A0E = A0C2;
        c40995Klp.A0C = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c40995Klp);
        A11.add(new C43342Ky(A0F, null, null, null, null, null, null, null, A112, false));
        if (!z8) {
            C44419Mbd c44419Mbd = new C44419Mbd(c61601UFm, klE, z2, z7, z6);
            C40909Kjw c40909Kjw = new C40909Kjw();
            c40909Kjw.A00 = fbUserSession;
            c40909Kjw.A04 = z2;
            c40909Kjw.A03 = z3;
            c40909Kjw.A05 = z4;
            c40909Kjw.A01 = str;
            c40909Kjw.A02 = c44419Mbd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40909Kjw);
        }
        return new C2LR(A0S, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
