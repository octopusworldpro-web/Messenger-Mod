package com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C130876ia;
import X.C130886ib;
import X.C13Y;
import X.C1X4;
import X.C1Yw;
import X.C23J;
import X.C24n;
import X.C25611Wa;
import X.C403424m;
import X.C40601Kev;
import X.C40893Kjg;
import X.C41352Krg;
import X.C43342Ky;
import X.C4NB;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.MFM;
import X.MFR;
import X.RPB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FilterSegmentedControlViewBinderImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C25611Wa A04;
    public C1X4 A05;
    public C0T4 A06;

    public static final ArrayList A00(FilterSegmentedControlViewBinderImplementation filterSegmentedControlViewBinderImplementation) {
        boolean A0C;
        C24n[] values = C24n.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (C24n c24n : values) {
            C403424m c403424m = (C403424m) AbstractC213519w.A0l(filterSegmentedControlViewBinderImplementation.A02);
            switch (C4NB.A03(c24n, 0)) {
                case 5:
                case 7:
                    C403424m.A00(c403424m);
                    continue;
                case 6:
                    A0C = C403424m.A00(c403424m).A03(c403424m.A02);
                    break;
                case 8:
                case 10:
                    A0C = C403424m.A00(c403424m).A01(c403424m.A02);
                    break;
                case 9:
                    AbstractC213619x.A1O(c403424m.A03);
                    A0C = RPB.A00(c403424m.A02);
                    break;
                case 19:
                    if (C403424m.A00(c403424m).A01(c403424m.A02)) {
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554147594592L);
                        break;
                    } else {
                        break;
                    }
            }
            if (A0C) {
                A11.add(c24n);
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A11);
        A13.add(0, C24n.A02);
        return A13;
    }

    public final C43342Ky A01(MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        C25611Wa c25611Wa = this.A04;
        Context context = c25611Wa.A0B;
        ArrayList A00 = A00(this);
        ArrayList<CharSequence> A0w = AbstractC213719y.A0w(A00);
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            A0w.add(C403424m.A01(context, this.A01, (C24n) it.next()));
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        for (CharSequence charSequence : A0w) {
            if (charSequence == null) {
                AbstractC168868aK.A06(charSequence, "title");
                throw C0PS.createAndThrow();
            }
            builder.add((Object) new C130886ib(null, new C130876ia(null, charSequence)));
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        C57762wR A003 = C57762wR.A00(131312);
        FbUserSession fbUserSession = this.A01;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C403424m c403424m = (C403424m) AbstractC21971Cx.A05(fbUserSession, 17222);
        C40601Kev A08 = C41352Krg.A08(c25611Wa);
        A08.A29(A002);
        int indexOf = A00.indexOf(c403424m.A00);
        C41352Krg c41352Krg = A08.A01;
        c41352Krg.A00 = indexOf;
        A08.A28(migColorScheme);
        A08.A0N();
        c41352Krg.A05 = C0PC.A00;
        A08.A1Z(this.A05);
        c41352Krg.A04 = new MFR(A003, c403424m, this, str, A00);
        C41352Krg A26 = A08.A26();
        C65054Vlt.A0r(A26);
        String string = context.getString(2132019687);
        String string2 = context.getString(2132019686);
        MFM mfm = new MFM(this, 4);
        C40893Kjg c40893Kjg = new C40893Kjg();
        c40893Kjg.A01 = fbUserSession;
        c40893Kjg.A03 = migColorScheme;
        c40893Kjg.A00 = 2132542749;
        c40893Kjg.A05 = string;
        c40893Kjg.A04 = string2;
        c40893Kjg.A02 = mfm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(A26);
        AbstractC213619x.A1O(this.A03);
        return AbstractC23095Bad.A0X(c23j, A0m, false);
    }
}
