package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64164VTo extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC101160igj $currentActivate$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentStartFromMic$delegate;
    public final /* synthetic */ String $description;
    public final /* synthetic */ C98034hW8 $focusRequester;
    public final /* synthetic */ String $holdDescription;
    public final /* synthetic */ boolean $isHeld;
    public final /* synthetic */ boolean $isMic;
    public final /* synthetic */ Function0 $movesFocusOnClick;
    public final /* synthetic */ boolean $offersHold;
    public final /* synthetic */ String $sendDescription;
    public final /* synthetic */ EM2 $sendStandIn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64164VTo(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, C98034hW8 c98034hW8, EM2 em2, String str, String str2, String str3, Function0 function0, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$description = str;
        this.$isHeld = z;
        this.$sendStandIn = em2;
        this.$isMic = z2;
        this.$sendDescription = str2;
        this.$offersHold = z3;
        this.$holdDescription = str3;
        this.$movesFocusOnClick = function0;
        this.$focusRequester = c98034hW8;
        this.$currentActivate$delegate = interfaceC101160igj;
        this.$currentStartFromMic$delegate = interfaceC101160igj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EM2 em2;
        InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
        C65054Vlt.A17(interfaceC101502ipX, 0);
        AbstractC98280hd8.A05(interfaceC101502ipX, this.$description);
        AbstractC98280hd8.A04(interfaceC101502ipX, 0);
        if (this.$isHeld || ((em2 = this.$sendStandIn) != null && !em2.A01)) {
            AbstractC98280hd8.A00(interfaceC101502ipX);
        }
        if (!this.$isHeld) {
            AbstractC98280hd8.A08(interfaceC101502ipX, this.$isMic ? null : this.$sendDescription, new GVM(19, this.$movesFocusOnClick, this.$currentActivate$delegate, this.$focusRequester));
        }
        if (this.$isMic && this.$offersHold && !this.$isHeld) {
            interfaceC101502ipX.GFW(h2U.A03, Collections.singletonList(new C97364hEx(this.$holdDescription, AbstractC27617Dvx.A0o(this.$currentStartFromMic$delegate, 61))));
        }
        return Unit.INSTANCE;
    }
}
