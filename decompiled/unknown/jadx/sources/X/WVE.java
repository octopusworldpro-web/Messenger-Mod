package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WVE extends C1U5 {
    public static final C4E9 A06 = new C23S(AbstractC27617Dvx.A0m(59));

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SparseArray A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71502Yjn A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC70992Yay A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public java.util.Map A05;

    public WVE() {
        super("FbBloksBaseComponent");
    }

    public static C66437WSz A08(C25611Wa c25611Wa) {
        WVE wve = new WVE();
        C66437WSz c66437WSz = new C66437WSz(wve, c25611Wa, 0);
        c66437WSz.A03 = new String[]{"fbUserSession", Property.SYMBOL_Z_ORDER_SOURCE};
        BitSet A12 = AbstractC23095Bad.A12();
        c66437WSz.A02 = A12;
        c66437WSz.A00 = wve;
        c66437WSz.A01 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66437WSz;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        c25611Wa.A0F();
        C65054Vlt.A10(null);
        throw C0PS.createAndThrow();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVR();
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        WVR wvr = (WVR) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        InterfaceC70938Ya5 interfaceC70938Ya5 = wvr.A00;
        C65054Vlt.A14(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528607271610L) && interfaceC70938Ya5 != null) {
            throw AnonymousClass001.A0V("getBloksNavigationEventDispatcher");
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        FbUserSession fbUserSession = this.A01;
        String str = this.A04;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0y(fbUserSession);
        C65054Vlt.A0z(str);
        new C6Yk();
        AbstractC600931r.A02(c25611Wa.A0B, 82368);
        AbstractC57802wV.A02(262367);
        throw AbstractC213519w.A0x("Forget to import FbBloksHostProvider or another implementation of FbBloksHostFactory into your app?");
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
