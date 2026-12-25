package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DfB implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final C9N9 A01;
    public final Integer A02;

    @NeverInline
    public DfB(Integer num) {
        this.A02 = num;
        this.A00 = EnumC180418uP.A0o;
        this.A01 = new C9N9();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C115155na c115155na;
        Photo photo;
        AttributionApp attributionApp;
        C23J c23j;
        C1Z2 c1z2;
        CMY cmy;
        AbstractC23097Baf.A1V(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (this.A01.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            if ((BfK instanceof C115155na) && (c115155na = (C115155na) BfK) != null && (photo = (Photo) AbstractC65056Vlv.A0o(c115155na.A00)) != null && (attributionApp = photo.A07) != null) {
                Integer num = this.A02;
                if (num != null) {
                    int intValue = num.intValue();
                    c23j = C1Yw.A02;
                    c1z2 = null;
                    C1Yw A09 = AbstractC46112Zk.A09(C2LX.A09(c23j, "android.widget.ImageView"), AbstractC23098Bag.A0b());
                    CCJ ccj = new CCJ();
                    ccj.A00 = intValue;
                    ccj.A01 = A09;
                    cmy = ccj;
                } else {
                    CallerContext callerContext = CMY.A02;
                    c23j = C1Yw.A02;
                    c1z2 = null;
                    C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(C2LX.A09(c23j, "android.widget.ImageView")), AbstractC23098Bag.A0b());
                    CMY cmy2 = new CMY();
                    cmy2.A01 = attributionApp;
                    cmy2.A00 = A092;
                    cmy = cmy2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A0m = AbstractC213619x.A0m(c1hm);
                A0m.add(cmy);
                return new C43342Ky(c23j, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A0m, false);
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }

    public DfB() {
        this(null);
    }
}
