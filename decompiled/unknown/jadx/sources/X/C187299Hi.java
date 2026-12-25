package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187299Hi extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C0T4 $adminMessageIconFactory;
    public final /* synthetic */ C0T4 $callToActionHandler;
    public final /* synthetic */ InterfaceC91481fLg $eventPublisher;
    public final /* synthetic */ C2a0 $textAlignment;
    public final /* synthetic */ AbstractC21923Asy $textSpannableManager;
    public final /* synthetic */ C9DO $this_adminMessageFeature;
    public final /* synthetic */ boolean $hideAdminMessage = false;
    public final /* synthetic */ boolean $useTextMessageHorizontalPadding = false;
    public final /* synthetic */ boolean $disableMessageHorizontalPadding = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187299Hi(C2a0 c2a0, InterfaceC91481fLg interfaceC91481fLg, C9DO c9do, AbstractC21923Asy abstractC21923Asy, C0T4 c0t4, C0T4 c0t42) {
        super(1);
        this.$this_adminMessageFeature = c9do;
        this.$adminMessageIconFactory = c0t4;
        this.$callToActionHandler = c0t42;
        this.$textAlignment = c2a0;
        this.$textSpannableManager = abstractC21923Asy;
        this.$eventPublisher = interfaceC91481fLg;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        EnumC135506rI enumC135506rI = EnumC135506rI.A02;
        C9DO c9do = this.$this_adminMessageFeature;
        C9E1 c9e1 = C9E1.A02;
        boolean z = this.$hideAdminMessage;
        C0T4 c0t4 = this.$adminMessageIconFactory;
        C0T4 c0t42 = this.$callToActionHandler;
        boolean z2 = this.$useTextMessageHorizontalPadding;
        boolean z3 = this.$disableMessageHorizontalPadding;
        c186739Dz.A02(enumC135506rI, C9F3.A01(c9e1, C9D2.A00, new C9Mj(this.$textAlignment, this.$eventPublisher, c9do, this.$textSpannableManager, c0t4, c0t42, z, z2, z3)), new BTR[0]);
        return Unit.INSTANCE;
    }
}
