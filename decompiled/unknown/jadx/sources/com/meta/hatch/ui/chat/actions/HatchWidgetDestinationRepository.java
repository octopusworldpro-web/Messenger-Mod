package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC393820d;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C27664Dwl;
import X.C28363ERh;
import X.C30389Fv5;
import X.C30401FvI;
import X.C30402FvJ;
import X.C30406FvN;
import X.C30529Fzt;
import X.C31065GPk;
import X.C3BY;
import X.C4I3;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC28087EEp;
import X.FZI;
import X.GTS;
import X.InterfaceC101608irZ;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC31811Giv;
import X.InterfaceC31932Gkz;
import X.YTW;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.IdeaGroupWidgetData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.InternalLinkActionCardPresentationData;
import com.meta.hatch.model.WidgetPresentationData;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchWidgetDestinationRepository implements Closeable {
    public HatchChatClient A00;
    public InterfaceC31932Gkz A01;
    public Object A02;
    public Set A03;
    public Set A04;
    public InterfaceC23883BqS A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public volatile boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (X.FZI.A0E(r3.A09) == false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0136 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC31811Giv A00(InterfaceC101608irZ interfaceC101608irZ, List list, boolean z) {
        BrowserTaskPresentationData browserTaskPresentationData;
        BrowserTaskPresentation browserTaskPresentation;
        InterfaceC31811Giv interfaceC31811Giv;
        GenericListPresentationData genericListPresentationData;
        GenericListPresentation genericListPresentation;
        List list2;
        Object obj;
        InternalLinkActionCardPresentationData internalLinkActionCardPresentationData;
        InternalLinkActionCardPresentation internalLinkActionCardPresentation;
        IdeaWidgetData ideaWidgetData;
        Object obj2;
        WidgetPresentationData widgetPresentationData;
        HatchWidget hatchWidget;
        C65054Vlt.A13(list);
        Iterator it = new YTW(list).iterator();
        while (it.hasNext()) {
            C27664Dwl A0S = AbstractC27617Dvx.A0S(it);
            boolean A1U = AnonymousClass001.A1U(A0S.A05, EnumC28087EEp.A03);
            if (interfaceC101608irZ instanceof HatchIdeaSheetKey) {
                List list3 = A0S.A0T;
                if (list3 == null) {
                    list3 = C92368fay.A00;
                }
                ArrayList A0w = AbstractC213719y.A0w(list3);
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    AbstractC213619x.A1Q(it2.next(), Boolean.valueOf(A1U), A0w);
                }
                List A0G = C27664Dwl.A0G(A0S);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = A0G.iterator();
                while (it3.hasNext()) {
                    HatchWidgetPresentation A0T = AbstractC27617Dvx.A0T(it3);
                    HatchPresentationData hatchPresentationData = A0T.A00;
                    if ((hatchPresentationData instanceof WidgetPresentationData) && (widgetPresentationData = (WidgetPresentationData) hatchPresentationData) != null && (hatchWidget = widgetPresentationData.A00) != null) {
                        boolean z2 = A1U;
                        AbstractC213619x.A1Q(hatchWidget, Boolean.valueOf(z2), A11);
                    }
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A11, A0w);
                C65054Vlt.A13(A0z);
                Iterator it4 = new YTW(A0z).iterator();
                while (it4.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it4);
                    HatchWidget hatchWidget2 = (HatchWidget) A1B.first;
                    boolean A1T = AnonymousClass001.A1T(A1B.second);
                    HatchWidgetData hatchWidgetData = hatchWidget2.A00;
                    if (hatchWidgetData instanceof IdeaWidgetData) {
                        if (!C65054Vlt.areEqual(((IdeaWidgetData) hatchWidgetData).A07, ((HatchIdeaSheetKey) interfaceC101608irZ).A00)) {
                            hatchWidgetData = null;
                        }
                        ideaWidgetData = (IdeaWidgetData) hatchWidgetData;
                    } else if (hatchWidgetData instanceof IdeaGroupWidgetData) {
                        Iterator it5 = ((IdeaGroupWidgetData) hatchWidgetData).A01.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it5.next();
                            if (C65054Vlt.areEqual(((IdeaWidgetData) obj2).A07, ((HatchIdeaSheetKey) interfaceC101608irZ).A00)) {
                                break;
                            }
                        }
                        ideaWidgetData = (IdeaWidgetData) obj2;
                    } else {
                        continue;
                    }
                    if (ideaWidgetData != null) {
                        if (!z || (A1T && FZI.A0E(hatchWidget2.A07))) {
                            return new C30401FvI(ideaWidgetData);
                        }
                        return null;
                    }
                }
            }
            List A0G2 = C27664Dwl.A0G(A0S);
            C65054Vlt.A13(A0G2);
            Iterator it6 = new YTW(A0G2).iterator();
            while (it6.hasNext()) {
                HatchWidgetPresentation A0T2 = AbstractC27617Dvx.A0T(it6);
                if (interfaceC101608irZ instanceof HatchBrowserScreenKey) {
                    HatchPresentationData hatchPresentationData2 = A0T2.A00;
                    if ((hatchPresentationData2 instanceof BrowserTaskPresentationData) && (browserTaskPresentationData = (BrowserTaskPresentationData) hatchPresentationData2) != null && (browserTaskPresentation = browserTaskPresentationData.A00) != null) {
                        HatchBrowserScreenKey hatchBrowserScreenKey = (HatchBrowserScreenKey) interfaceC101608irZ;
                        if (C65054Vlt.areEqual(browserTaskPresentation.A08, hatchBrowserScreenKey.A01)) {
                            interfaceC31811Giv = new C30406FvN(browserTaskPresentation, hatchBrowserScreenKey.A03, hatchBrowserScreenKey.A02);
                            if (z || (A1U && FZI.A0E(A0T2.A09))) {
                                return interfaceC31811Giv;
                            }
                            return null;
                        }
                    }
                } else if (interfaceC101608irZ instanceof HatchFlightOfferSheetKey) {
                    HatchPresentationData hatchPresentationData3 = A0T2.A00;
                    if ((hatchPresentationData3 instanceof GenericListPresentationData) && (genericListPresentationData = (GenericListPresentationData) hatchPresentationData3) != null && (genericListPresentation = genericListPresentationData.A00) != null && (list2 = genericListPresentation.A03) != null) {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it7 = list2.iterator();
                        while (it7.hasNext()) {
                            FlightRowData flightRowData = ((GenericListRow) it7.next()).A00;
                            if (flightRowData != null) {
                                A112.add(flightRowData);
                            }
                        }
                        Iterator it8 = A112.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it8.next();
                            FlightRowData flightRowData2 = (FlightRowData) obj;
                            HatchFlightOfferSheetKey hatchFlightOfferSheetKey = (HatchFlightOfferSheetKey) interfaceC101608irZ;
                            if (C65054Vlt.areEqual(flightRowData2.A0C, hatchFlightOfferSheetKey.A01) && flightRowData2.A01 == hatchFlightOfferSheetKey.A00) {
                                break;
                            }
                        }
                        FlightRowData flightRowData3 = (FlightRowData) obj;
                        if (flightRowData3 != null) {
                            C30389Fv5 c30389Fv5 = new C30389Fv5();
                            c30389Fv5.A00 = flightRowData3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC31811Giv = c30389Fv5;
                            if (z) {
                            }
                            return interfaceC31811Giv;
                        }
                    }
                } else if (interfaceC101608irZ instanceof HatchInternalLinkSheetKey) {
                    HatchPresentationData hatchPresentationData4 = A0T2.A00;
                    if ((hatchPresentationData4 instanceof InternalLinkActionCardPresentationData) && (internalLinkActionCardPresentationData = (InternalLinkActionCardPresentationData) hatchPresentationData4) != null && C65054Vlt.areEqual(A0T2.A08, ((HatchInternalLinkSheetKey) interfaceC101608irZ).A00) && (internalLinkActionCardPresentation = internalLinkActionCardPresentationData.A00) != null) {
                        interfaceC31811Giv = new C30402FvJ(internalLinkActionCardPresentation);
                        if (z) {
                        }
                        return interfaceC31811Giv;
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    public final C3BY A01(InterfaceC101608irZ interfaceC101608irZ) {
        C65054Vlt.A13(interfaceC101608irZ);
        return AbstractC393820d.A01(new GTS(this, interfaceC101608irZ, null, 1), this.A00.A11, this.A07, this.A05, this.A08);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(HatchBrowserScreenKey hatchBrowserScreenKey, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A04;
        C28363ERh c28363ERh;
        List list;
        Iterator it;
        Object obj;
        BrowserTaskPresentation browserTaskPresentation;
        C30529Fzt c30529Fzt;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 41) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!this.A09) {
                            if (hatchBrowserScreenKey.A02) {
                                String str = hatchBrowserScreenKey.A01;
                                C65054Vlt.A13(str);
                                BrowserTaskPresentation browserTaskPresentation2 = (BrowserTaskPresentation) AbstractC27621Dw1.A0U(str, this.A05);
                                if (browserTaskPresentation2 == null || this.A09 || browserTaskPresentation2.A03() || !browserTaskPresentation2.A02.A00()) {
                                    HatchComputerRepository hatchComputerRepository = (HatchComputerRepository) this.A00.A0S.getValue();
                                    A03.A01 = hatchBrowserScreenKey;
                                    A03.A00 = 1;
                                    A04 = hatchComputerRepository.A04(A03);
                                    if (A04 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            return Boolean.valueOf(z);
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    hatchBrowserScreenKey = (HatchBrowserScreenKey) A03.A01;
                    A04 = AbstractC27618Dvy.A0g(obj2);
                    if (A04 instanceof C04R) {
                        A04 = null;
                    }
                    c28363ERh = (C28363ERh) A04;
                    if (c28363ERh != null && (list = c28363ERh.A01) != null) {
                        it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = it.next();
                                BrowserTaskPresentation browserTaskPresentation3 = (BrowserTaskPresentation) obj;
                                if (C65054Vlt.areEqual(browserTaskPresentation3.A08, hatchBrowserScreenKey.A01) && browserTaskPresentation3.A02.A00() && !browserTaskPresentation3.A03()) {
                                    break;
                                }
                            } else {
                                obj = null;
                                break;
                            }
                        }
                        browserTaskPresentation = (BrowserTaskPresentation) obj;
                        if (browserTaskPresentation != null) {
                            A03(browserTaskPresentation);
                            InterfaceC31932Gkz interfaceC31932Gkz = this.A01;
                            if ((interfaceC31932Gkz instanceof C30529Fzt) && (c30529Fzt = (C30529Fzt) interfaceC31932Gkz) != null) {
                                c30529Fzt.A01(browserTaskPresentation, true);
                            }
                            return Boolean.valueOf(z);
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 41);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        if (A04 instanceof C04R) {
        }
        c28363ERh = (C28363ERh) A04;
        if (c28363ERh != null) {
            it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                }
            }
            browserTaskPresentation = (BrowserTaskPresentation) obj;
            if (browserTaskPresentation != null) {
            }
        }
        z2 = false;
        return Boolean.valueOf(z2);
    }

    public final void A03(BrowserTaskPresentation browserTaskPresentation) {
        Object value;
        if (this.A09 || !browserTaskPresentation.A02.A00()) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(browserTaskPresentation.A08, browserTaskPresentation, (Map) value)));
    }

    public final void A04(InterfaceC101608irZ interfaceC101608irZ) {
        Object value;
        Object value2;
        C65054Vlt.A13(interfaceC101608irZ);
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0H(interfaceC101608irZ, (Map) value)));
        if (interfaceC101608irZ instanceof HatchCredentialSheetKey) {
            InterfaceC23883BqS interfaceC23883BqS2 = this.A06;
            do {
                value2 = interfaceC23883BqS2.getValue();
            } while (!interfaceC23883BqS2.AeT(value2, AbstractC45141MnL.A0H(interfaceC101608irZ, (Map) value2)));
        }
        this.A04.remove(interfaceC101608irZ);
        this.A03.remove(interfaceC101608irZ);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A09 = true;
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        C92366faw A0N = AbstractC45141MnL.A0N();
        interfaceC23883BqS.GXE(A0N);
        synchronized (this.A02) {
            this.A06.GXE(A0N);
        }
        this.A04.clear();
        this.A03.clear();
        this.A05.GXE(A0N);
    }
}
