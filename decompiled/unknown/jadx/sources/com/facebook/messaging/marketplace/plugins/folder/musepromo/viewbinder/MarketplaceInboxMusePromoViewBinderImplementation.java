package com.facebook.messaging.marketplace.plugins.folder.musepromo.viewbinder;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61773Ap;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1HM;
import X.C2ZY;
import X.C48284O3g;
import X.C48286O3k;
import X.C48562OEt;
import X.C48654OJo;
import X.C4KQ;
import X.C5NA;
import X.C65054Vlt;
import X.C65293Ql;
import X.EnumC47414Nmf;
import X.InterfaceC102348j4H;
import X.KD9;
import X.NLY;
import X.NP8;
import X.OC6;
import X.OJM;
import X.OQZ;
import X.OWW;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MarketplaceInboxMusePromoViewBinderImplementation {
    public Context A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public OWW A09;
    public C48562OEt A0A;
    public OQZ A0B;
    public C0T4 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;

    public final C1HM A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        Integer num;
        C65054Vlt.A17(migColorScheme, 1);
        if (!(c4kq instanceof C65293Ql)) {
            return KD9.A0F();
        }
        C65293Ql c65293Ql = (C65293Ql) c4kq;
        FbUserSession fbUserSession = this.A01;
        C48284O3g c48284O3g = c65293Ql.A02;
        EnumC47414Nmf enumC47414Nmf = c65293Ql.A01;
        Context context = this.A00;
        ImmutableList immutableList = OC6.A00;
        AbstractC213719y.A13(1, c48284O3g, enumC47414Nmf, context);
        int ordinal = enumC47414Nmf.ordinal();
        if (ordinal == 0) {
            num = C0PC.A00;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A01;
        }
        String str = c48284O3g.A08;
        ImmutableList immutableList2 = c48284O3g.A01;
        String str2 = c48284O3g.A02;
        String str3 = c48284O3g.A05;
        String str4 = c48284O3g.A03;
        String str5 = c48284O3g.A04;
        OJM ojm = new OJM();
        ojm.A00 = str4;
        ojm.A01 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList immutableList3 = OC6.A00;
        String string = context.getString(2132028553);
        Integer valueOf = Integer.valueOf(C2ZY.A05.A00() * 2);
        Integer valueOf2 = Integer.valueOf(C2ZY.A03.A00());
        C48654OJo c48654OJo = new C48654OJo();
        c48654OJo.A00 = 56;
        c48654OJo.A01 = valueOf;
        c48654OJo.A02 = valueOf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5NA.A19(1, str, immutableList2, str2);
        C65054Vlt.A0x(str3);
        C65054Vlt.A0z(immutableList3);
        C48286O3k c48286O3k = new C48286O3k();
        c48286O3k.A04 = num;
        c48286O3k.A08 = str;
        c48286O3k.A02 = immutableList2;
        c48286O3k.A05 = str2;
        c48286O3k.A06 = str3;
        c48286O3k.A00 = ojm;
        c48286O3k.A03 = immutableList3;
        c48286O3k.A07 = string;
        c48286O3k.A0A = "marketplace_muse_promo_avatar";
        c48286O3k.A09 = "MarketplaceMusePromoMuseMark";
        c48286O3k.A01 = c48654OJo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C48562OEt c48562OEt = this.A0A;
        if (c48562OEt == null || !c48562OEt.A00.equals(c48284O3g)) {
            c48562OEt = new C48562OEt(c48284O3g, this);
            this.A0A = c48562OEt;
        }
        OQZ oqz = this.A0B;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(oqz);
        NP8 np8 = new NP8();
        np8.A00 = fbUserSession;
        np8.A04 = migColorScheme;
        np8.A03 = c48286O3k;
        np8.A01 = c48562OEt;
        np8.A02 = oqz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!AbstractC213719y.A1Z(this.A0C)) {
            return np8;
        }
        Function0 function0 = this.A0E;
        C65054Vlt.A17(function0, 1);
        NLY nly = new NLY();
        nly.A00 = np8;
        nly.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nly;
    }
}
