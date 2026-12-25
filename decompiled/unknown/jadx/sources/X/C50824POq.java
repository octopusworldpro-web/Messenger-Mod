package X;

import android.graphics.drawable.ShapeDrawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.POq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50824POq extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $activeTabBackgroundColor;
    public final /* synthetic */ boolean $enableTapTargetTouchExpansion;
    public final /* synthetic */ long $floatingTabHeight;
    public final /* synthetic */ int $footerBottomPaddingPx;
    public final /* synthetic */ ShapeDrawable $footerFadeDrawable;
    public final /* synthetic */ int $footerHeightPx;
    public final /* synthetic */ int $footerTopPaddingPx;
    public final /* synthetic */ C46625NUk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50824POq(ShapeDrawable shapeDrawable, C46625NUk c46625NUk, int i, int i2, int i3, int i4, long j, boolean z) {
        super(1);
        this.$footerHeightPx = i;
        this.$footerFadeDrawable = shapeDrawable;
        this.$footerTopPaddingPx = i2;
        this.$footerBottomPaddingPx = i3;
        this.this$0 = c46625NUk;
        this.$activeTabBackgroundColor = i4;
        this.$enableTapTargetTouchExpansion = z;
        this.$floatingTabHeight = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
        C2LR c2lr = new C2LR(C23K.A02(this.$footerFadeDrawable, AbstractC43162Ke.A09(AbstractC43162Ke.A02(A0M), this.$footerHeightPx | 9221401712017801216L)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        List list = c2la.A01;
        AbstractC23094Bac.A1R(c2lr, c2la, null, list);
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A09(AbstractC43162Ke.A02(A0M), this.$footerHeightPx | 9221401712017801216L), false);
        Integer num = C0PC.A00;
        C1Yw A0V = AbstractC23096Bae.A0V(A0c, AbstractC166118Or.A0S(16.0d), AbstractC166108Oq.A0P(this.$footerTopPaddingPx), this.$footerBottomPaddingPx | 9221401712017801216L);
        C46625NUk c46625NUk = this.this$0;
        int i = this.$activeTabBackgroundColor;
        boolean z = this.$enableTapTargetTouchExpansion;
        long j = this.$floatingTabHeight;
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = c46625NUk.A01;
        ImmutableList immutableList = c46625NUk.A06;
        int i3 = c46625NUk.A00;
        int GAD = c46625NUk.A04.GAD(C0PC.A0M);
        InterfaceC57901SgL interfaceC57901SgL = c46625NUk.A04;
        int GAD2 = interfaceC57901SgL.GAD(C0PC.A01);
        int GAD3 = interfaceC57901SgL.GAD(C0PC.A0R);
        InterfaceC92356fag interfaceC92356fag = c46625NUk.A05;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320167602437882L);
        InterfaceC65019VlH interfaceC65019VlH = NW6.A0N;
        long A0D = C2LC.A0D();
        long A0E = C2LC.A0E();
        long A0f = C2LC.A0f(53);
        ActivateSearchEvent activateSearchEvent = new ActivateSearchEvent(num);
        C65054Vlt.A12(immutableList);
        C65054Vlt.A17(interfaceC92356fag, 16);
        NW6 nw6 = new NW6();
        nw6.A02 = i3;
        nw6.A01 = GAD;
        nw6.A03 = i;
        nw6.A09 = A0D;
        nw6.A04 = i2;
        nw6.A0H = A0C;
        nw6.A0I = z;
        nw6.A05 = GAD3;
        nw6.A06 = GAD2;
        nw6.A0G = immutableList;
        nw6.A07 = 0;
        nw6.A0A = A0E;
        nw6.A08 = 0;
        nw6.A0B = A0E;
        nw6.A0C = A0f;
        nw6.A0D = j;
        nw6.A0E = interfaceC92356fag;
        nw6.A0F = activateSearchEvent;
        nw6.A0J = false;
        nw6.A0K = false;
        nw6.A00 = 63.3f;
        nw6.A0L = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nw6);
        AbstractC23094Bac.A1R(new C2LR(A0V, null, null, null, null, null, null, null, null, A11, false), c2la, null, list);
        return Unit.INSTANCE;
    }
}
