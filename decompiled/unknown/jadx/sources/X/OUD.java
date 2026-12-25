package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OUD {
    public OTQ A00;
    public AbstractC48213Nzo A01;
    public C48857OTh A02;
    public OTR A03;
    public InterfaceC50948PTm A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    public static final OUD A00(OTQ otq, AbstractC48213Nzo abstractC48213Nzo, C48857OTh c48857OTh, OTR otr, InterfaceC50948PTm interfaceC50948PTm, String str, String str2, String str3, boolean z, boolean z2) {
        C65054Vlt.A13(interfaceC50948PTm);
        C5NB.A1U(abstractC48213Nzo, c48857OTh, otq);
        C65054Vlt.A11(otr);
        OUD oud = new OUD();
        oud.A04 = interfaceC50948PTm;
        oud.A06 = str;
        oud.A07 = str2;
        oud.A05 = str3;
        oud.A01 = abstractC48213Nzo;
        oud.A02 = c48857OTh;
        oud.A00 = otq;
        oud.A08 = z;
        oud.A03 = otr;
        oud.A09 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oud;
    }

    public static void A01(Object obj, String str, InterfaceC23883BqS interfaceC23883BqS) {
        OUD oud = (OUD) obj;
        InterfaceC50948PTm interfaceC50948PTm = oud.A04;
        String str2 = oud.A07;
        String str3 = oud.A05;
        AbstractC48213Nzo abstractC48213Nzo = oud.A01;
        C48857OTh c48857OTh = oud.A02;
        interfaceC23883BqS.GXE(A00(oud.A00, abstractC48213Nzo, c48857OTh, oud.A03, interfaceC50948PTm, str, str2, str3, oud.A08, oud.A09));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUD) {
                OUD oud = (OUD) obj;
                if (!C65054Vlt.areEqual(this.A04, oud.A04) || !C65054Vlt.areEqual(this.A06, oud.A06) || !C65054Vlt.areEqual(this.A07, oud.A07) || !C65054Vlt.areEqual(this.A05, oud.A05) || !C65054Vlt.areEqual(this.A01, oud.A01) || !C65054Vlt.areEqual(this.A02, oud.A02) || !C65054Vlt.areEqual(this.A00, oud.A00) || this.A08 != oud.A08 || !C65054Vlt.areEqual(this.A03, oud.A03) || this.A09 != oud.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, (((((AbstractC213519w.A04(this.A04) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A05)) * 31))))));
    }

    public String toString() {
        InterfaceC50948PTm interfaceC50948PTm = this.A04;
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A05;
        AbstractC48213Nzo abstractC48213Nzo = this.A01;
        C48857OTh c48857OTh = this.A02;
        OTQ otq = this.A00;
        boolean z = this.A08;
        OTR otr = this.A03;
        boolean z2 = this.A09;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC50948PTm, "UIState(prompt=");
        A0v.append(", initialContent=");
        A0v.append(str);
        A0v.append(", prefetchedSuggestion=");
        A0v.append(str2);
        A0v.append(", everstoreId=");
        A0v.append(str3);
        A0v.append(", suggestionState=");
        A0v.append(abstractC48213Nzo);
        A0v.append(", writeTonesState=");
        A0v.append(c48857OTh);
        A0v.append(", inputComposerState=");
        A0v.append(otq);
        A0v.append(", isNuxVisible=");
        A0v.append(z);
        A0v.append(", errorInfo=");
        A0v.append(otr);
        return C5NC.A0g(", streamComplete=", A0v, z2);
    }
}
