package X;

import android.content.Context;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.media.attachment.Kaleidoscope;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60136Tcp extends C1U5 {

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138656wv A01;

    public C60136Tcp() {
        super("ShimmerComponent");
    }

    @Override // X.C1U5
    public boolean A0Y() {
        return true;
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        ComponentTree componentTree = ((C60146Tcz) KDB.A0R(c25611Wa)).A00;
        C65054Vlt.A14(interfaceC25321Um);
        C65054Vlt.A0v(componentTree);
        AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
        componentTree.A0h(null, View.MeasureSpec.makeMeasureSpec(abstractC67603c2.A0B(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(abstractC67603c2.A05(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        ComponentTree componentTree = ((C60146Tcz) KDB.A0R(c25611Wa)).A00;
        C1HM c1hm = this.A00;
        C65054Vlt.A0y(componentTree);
        componentTree.A0a(c1hm);
        componentTree.A0h(c1uf, i, i2);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C60146Tcz c60146Tcz = (C60146Tcz) KDB.A0R(c25611Wa);
        C60384ThX c60384ThX = (C60384ThX) obj;
        C138656wv c138656wv = this.A01;
        ComponentTree componentTree = c60146Tcz.A00;
        C65054Vlt.A14(c60384ThX);
        C65054Vlt.A0w(componentTree);
        LithoView lithoView = c60384ThX.A00;
        if (lithoView.A01 != componentTree) {
            lithoView.A16(componentTree, true);
        }
        c60384ThX.A02(c138656wv);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C60384ThX c60384ThX = (C60384ThX) obj;
        C65054Vlt.A14(c60384ThX);
        c60384ThX.A00.A16(null, true);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C60146Tcz();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C1HM c1hm = this.A00;
        C65054Vlt.A13(c25611Wa);
        C23Q A05 = ComponentTree.A05(c1hm, C25611Wa.A01(c25611Wa));
        A05.A02(c25611Wa.A03.A01.A0U);
        ((C60146Tcz) abstractC614739f).A00 = A05.A00();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1U5, X.C4KF
    public boolean AZg() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (X.C1XA.A05(r1, r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C60136Tcp c60136Tcp = (C60136Tcp) c1hm;
                C1HM c1hm2 = this.A00;
                C1HM c1hm3 = c60136Tcp.A00;
                if (c1hm2 == null) {
                    if (c1hm3 != null) {
                        return false;
                    }
                }
                C138656wv c138656wv = this.A01;
                C138656wv c138656wv2 = c60136Tcp.A01;
                if (c138656wv != null) {
                    if (!c138656wv.equals(c138656wv2)) {
                        return false;
                    }
                } else if (c138656wv2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C60136Tcp c60136Tcp = (C60136Tcp) super.makeShallowCopy();
        C1HM c1hm = c60136Tcp.A00;
        c60136Tcp.A00 = c1hm != null ? c1hm.makeShallowCopy() : null;
        return c60136Tcp;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C60384ThX c60384ThX = new C60384ThX(context);
        LithoView A0I = AbstractC23095Bad.A0I(context);
        c60384ThX.A00 = A0I;
        c60384ThX.addView(A0I);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60384ThX;
    }
}
