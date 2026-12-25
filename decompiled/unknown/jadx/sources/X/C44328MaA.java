package X;

import android.graphics.drawable.Drawable;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.MaA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44328MaA extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $addStartMargin$inlined;
    public final /* synthetic */ C9fT $backgroundDrawable$inlined;
    public final /* synthetic */ String $contentDescription$inlined;
    public final /* synthetic */ Function0 $createBadge$inlined;
    public final /* synthetic */ Function3 $createContentAddOn$inlined;
    public final /* synthetic */ Function1 $createContentAddOnOverride$inlined;
    public final /* synthetic */ InterfaceC102348j4H $createReactionPileAddOn$inlined;
    public final /* synthetic */ Function0 $getIconParentContentType$inlined;
    public final /* synthetic */ boolean $isSelected$inlined;
    public final /* synthetic */ L40 $overlayType$inlined;
    public final /* synthetic */ C38591yZ $perfLogger$inlined;
    public final /* synthetic */ C46212Zw $reactionAvailable$inlined;
    public final /* synthetic */ InterfaceC102348j4H $stateListDrawableFactory$inlined;
    public final /* synthetic */ LJM $tab$inlined;
    public final /* synthetic */ LJL $tabColors$inlined;
    public final /* synthetic */ C4PP $themeUtil$inlined;
    public final /* synthetic */ InterfaceC65031VlT $this_with$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44328MaA(C4PP c4pp, C38591yZ c38591yZ, L40 l40, LJL ljl, LJM ljm, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C9fT c9fT, String str, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3, boolean z, boolean z2) {
        super(0);
        this.$themeUtil$inlined = c4pp;
        this.$stateListDrawableFactory$inlined = interfaceC102348j4H;
        this.$backgroundDrawable$inlined = c9fT;
        this.$overlayType$inlined = l40;
        this.$isSelected$inlined = z;
        this.$tab$inlined = ljm;
        this.$contentDescription$inlined = str;
        this.$addStartMargin$inlined = z2;
        this.$this_with$inlined = interfaceC65031VlT;
        this.$tabColors$inlined = ljl;
        this.$perfLogger$inlined = c38591yZ;
        this.$createBadge$inlined = function0;
        this.$getIconParentContentType$inlined = function02;
        this.$createContentAddOnOverride$inlined = function1;
        this.$createContentAddOn$inlined = function3;
        this.$reactionAvailable$inlined = c46212Zw;
        this.$createReactionPileAddOn$inlined = interfaceC102348j4H2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A0V(C1Yw.A02, KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A0z)), KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A1A));
        InterfaceC102348j4H interfaceC102348j4H = this.$stateListDrawableFactory$inlined;
        C1Yw A09 = C2LX.A09(C2LX.A07(C23K.A0T(C23K.A0g(C23K.A02(interfaceC102348j4H != null ? (Drawable) interfaceC102348j4H.invoke(this.$backgroundDrawable$inlined, this.$overlayType$inlined) : null, A0W), this.$isSelected$inlined), this.$tab$inlined.A02), this.$contentDescription$inlined), "android.widget.TabWidget");
        if (this.$addStartMargin$inlined) {
            A09 = AbstractC43162Ke.A0J(A09, KDD.A0W(this.$themeUtil$inlined, EnumC41830L6k.A0W));
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new FDSText(this.$tabColors$inlined.A02, null, this.$isSelected$inlined ? L4W.A07 : L4W.A06, null, null, this.$tab$inlined.A01));
        return new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
