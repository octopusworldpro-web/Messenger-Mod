package X;

import com.meta.foa.signalprocessing.FOAReelsEngagement;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zou, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73344Zou extends AbstractC86404doz {
    public Function1 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73344Zou() {
        super(C145607Re.A02);
        C71963Yrj A0z = AbstractC71803Yog.A0z(C73339Zop.A02, 74);
        this.A00 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C145607Re c145607Re, C86705dua c86705dua, String str, long j) {
        String A01 = AbstractC76097ahD.A01(c145607Re);
        String A00 = AbstractC76097ahD.A00(c145607Re);
        FOAReelsEngagement fOAReelsEngagement = new FOAReelsEngagement();
        fOAReelsEngagement.A02 = str;
        fOAReelsEngagement.A00 = j;
        fOAReelsEngagement.A03 = A01;
        fOAReelsEngagement.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A2z), fOAReelsEngagement);
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        EnumC145757Rt enumC145757Rt;
        String str;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 36) {
            enumC145757Rt = EnumC145757Rt.A2t;
        } else {
            if (ordinal != 37) {
                if (ordinal == 38) {
                    Function1 function1 = this.A00;
                    C145607Re c145607Re = c74730aFK.A02;
                    if (AbstractC213719y.A1W(c145607Re, function1) || (str = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A3K)) == null) {
                        return;
                    }
                    A00(c145607Re, c86705dua, str, c74730aFK.A01);
                    return;
                }
                return;
            }
            enumC145757Rt = EnumC145757Rt.A3E;
        }
        String str2 = (String) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt);
        if (str2 != null) {
            A00(c74730aFK.A02, c86705dua, str2, c74730aFK.A01);
        }
    }
}
