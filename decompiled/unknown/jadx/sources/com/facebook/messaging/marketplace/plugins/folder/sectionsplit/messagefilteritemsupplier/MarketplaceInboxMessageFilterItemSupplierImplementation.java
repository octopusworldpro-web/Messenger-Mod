package com.facebook.messaging.marketplace.plugins.folder.sectionsplit.messagefilteritemsupplier;

import X.AbstractC61773Ap;
import X.C2VA;
import X.C4EW;
import X.C65054Vlt;
import X.C96832h3r;
import X.C96833h3s;
import X.C96929h5a;
import X.C97155hAp;
import X.EnumC25819Ctf;
import android.content.Context;

/* loaded from: classes16.dex */
public final class MarketplaceInboxMessageFilterItemSupplierImplementation {
    public Context A00;
    public AbstractC61773Ap A01;
    public C4EW A02;
    public C96929h5a A03;
    public C97155hAp A04;
    public C96832h3r A05;
    public C96833h3s A06;

    public final void A00() {
        C97155hAp c97155hAp = this.A04;
        C96833h3s c96833h3s = this.A06;
        C65054Vlt.A13(c96833h3s);
        c97155hAp.A01.add(c96833h3s);
        C96929h5a c96929h5a = this.A03;
        C96832h3r c96832h3r = this.A05;
        C65054Vlt.A13(c96832h3r);
        c96929h5a.A01.add(c96832h3r);
    }

    public final void A01() {
        C97155hAp c97155hAp = this.A04;
        C96833h3s c96833h3s = this.A06;
        C65054Vlt.A13(c96833h3s);
        c97155hAp.A01.remove(c96833h3s);
        C96929h5a c96929h5a = this.A03;
        C96832h3r c96832h3r = this.A05;
        C65054Vlt.A13(c96832h3r);
        c96929h5a.A01.remove(c96832h3r);
    }

    public final void A02(C2VA c2va) {
        C65054Vlt.A13(c2va);
        c2va.A01(EnumC25819Ctf.class, this.A04.A00);
        c2va.A02(this.A03.A00);
    }
}
