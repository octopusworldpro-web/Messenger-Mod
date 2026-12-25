package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31657GgO extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $canReply;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ boolean $cursorHandoff;
    public final /* synthetic */ C28278ENt $embeddedViewFocus;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ boolean $hasReactionBadge;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101160igj $pendingAlpha$delegate;
    public final /* synthetic */ boolean $playLiveEntry;
    public final /* synthetic */ Function0 $reply;
    public final /* synthetic */ String $replyLabel;
    public final /* synthetic */ C28389ESj $segmentRender;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ C29319FNx $style;
    public final /* synthetic */ float $topSpacing;
    public final /* synthetic */ boolean $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31657GgO(InterfaceC101160igj interfaceC101160igj, C27664Dwl c27664Dwl, FZH fzh, C29319FNx c29319FNx, C28278ENt c28278ENt, HatchChatViewModel hatchChatViewModel, C28389ESj c28389ESj, String str, Function0 function0, float f, float f2, float f3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        super(4);
        this.$embeddedViewFocus = c28278ENt;
        this.$message = c27664Dwl;
        this.$topSpacing = f;
        this.$playLiveEntry = z;
        this.$cursorHandoff = z2;
        this.$style = c29319FNx;
        this.$canReply = z3;
        this.$replyLabel = str;
        this.$reply = function0;
        this.$user = z4;
        this.$groupedWithPrevious = z5;
        this.$groupedWithNext = z6;
        this.$segmentRender = c28389ESj;
        this.$hasReactionBadge = z7;
        this.$streaming = z8;
        this.$bubbleWidth = f2;
        this.$model = hatchChatViewModel;
        this.$pendingAlpha$delegate = interfaceC101160igj;
        this.$highlightGlowAlpha = f3;
        this.$colors = fzh;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        Function1 function1 = (Function1) obj2;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A0A = AbstractC27620Dw0.A0A(obj4, interfaceC101521ipr);
        C65054Vlt.A14(function1);
        int A0D = (A0A & 6) == 0 ? A0A | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) : A0A;
        if ((A0A & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            C95884gmm A03 = FZE.A00.A03(function1);
            C28278ENt c28278ENt = this.$embeddedViewFocus;
            C27664Dwl c27664Dwl = this.$message;
            float f = this.$topSpacing;
            boolean z = this.$playLiveEntry;
            boolean z2 = this.$cursorHandoff;
            C29319FNx c29319FNx = this.$style;
            boolean z3 = this.$canReply;
            String str = this.$replyLabel;
            Function0 function0 = this.$reply;
            boolean z4 = this.$user;
            boolean z5 = this.$groupedWithPrevious;
            boolean z6 = this.$groupedWithNext;
            C28389ESj c28389ESj = this.$segmentRender;
            boolean z7 = this.$hasReactionBadge;
            boolean z8 = this.$streaming;
            float f2 = this.$bubbleWidth;
            AbstractC27618Dvy.A1M(interfaceC05310Qg, A03, new C31423Gca(this.$pendingAlpha$delegate, interfaceC101521ipr, c27664Dwl, this.$colors, c29319FNx, c28278ENt, this.$model, c28389ESj, str, function0, function1, f, f2, this.$highlightGlowAlpha, z, z2, z3, z4, z5, z6, z7, z8), 639609252);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
