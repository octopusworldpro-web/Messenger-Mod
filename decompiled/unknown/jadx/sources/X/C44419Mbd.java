package X;

import android.view.View;
import kotlin.Unit;

/* renamed from: X.Mbd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44419Mbd extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $disableReactionTrayReset;
    public final /* synthetic */ boolean $enableAnimatedReactions;
    public final /* synthetic */ C61601UFm $eventsController;
    public final /* synthetic */ boolean $shouldMirrorStatusReplyComposer;
    public final /* synthetic */ KlE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44419Mbd(C61601UFm c61601UFm, KlE klE, boolean z, boolean z2, boolean z3) {
        super(2);
        this.this$0 = klE;
        this.$enableAnimatedReactions = z;
        this.$disableReactionTrayReset = z2;
        this.$shouldMirrorStatusReplyComposer = z3;
        this.$eventsController = c61601UFm;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C6j8 c6j8;
        String str = (String) obj;
        View view = (View) obj2;
        boolean A1V = AbstractC213719y.A1V(str, view);
        KlE klE = this.this$0;
        InterfaceC64556Vdg interfaceC64556Vdg = klE.A04;
        if (interfaceC64556Vdg != null) {
            interfaceC64556Vdg.FX7(view, klE.A02, str);
        }
        if (this.$enableAnimatedReactions && !this.$disableReactionTrayReset && !this.$shouldMirrorStatusReplyComposer && (c6j8 = this.$eventsController.A00) != null) {
            c6j8.smoothScrollTo(A1V ? 1 : 0, A1V ? 1 : 0);
        }
        return Unit.INSTANCE;
    }
}
