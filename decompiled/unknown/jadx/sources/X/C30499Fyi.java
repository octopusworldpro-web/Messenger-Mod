package X;

import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import java.util.Iterator;

/* renamed from: X.Fyi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30499Fyi implements InterfaceC32011GmV {
    public final /* synthetic */ C30528Fzs A00;

    public C30499Fyi(C30528Fzs c30528Fzs) {
        this.A00 = c30528Fzs;
    }

    @Override // X.InterfaceC32011GmV
    public boolean AZe(BrowserTaskPresentation browserTaskPresentation) {
        C65054Vlt.A17(browserTaskPresentation, 0);
        return browserTaskPresentation.A02.A00() && this.A00.A0C(browserTaskPresentation);
    }

    @Override // X.InterfaceC32011GmV
    public void AyY(BrowserTaskPresentation browserTaskPresentation) {
        C65054Vlt.A13(browserTaskPresentation);
        this.A00.A0B(browserTaskPresentation);
    }

    @Override // X.InterfaceC32011GmV
    public boolean C5U() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        if (r5 != null) goto L33;
     */
    @Override // X.InterfaceC32011GmV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gba(String str, boolean z) {
        boolean z2;
        C30529Fzt c30529Fzt;
        Object obj;
        C65054Vlt.A13(str);
        C30528Fzs c30528Fzs = this.A00;
        synchronized (c30528Fzs.A0F) {
            z2 = c30528Fzs.A0Y;
        }
        if (z2) {
            return false;
        }
        HatchWidgetDestinationRepository hatchWidgetDestinationRepository = c30528Fzs.A09;
        C65054Vlt.A13(str);
        BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) AbstractC27621Dw1.A0U(str, hatchWidgetDestinationRepository.A05);
        if (browserTaskPresentation == null || hatchWidgetDestinationRepository.A09 || browserTaskPresentation.A03() || !browserTaskPresentation.A02.A00()) {
            InterfaceC31932Gkz interfaceC31932Gkz = c30528Fzs.A0D;
            if (!(interfaceC31932Gkz instanceof C30529Fzt) || (c30529Fzt = (C30529Fzt) interfaceC31932Gkz) == null) {
                return false;
            }
            synchronized (c30529Fzt.A01) {
                browserTaskPresentation = null;
                if (!c30529Fzt.A0C) {
                    BrowserTaskPresentation browserTaskPresentation2 = (BrowserTaskPresentation) c30529Fzt.A04.get(str);
                    if (browserTaskPresentation2 == null) {
                        Iterator<E> it = ((FNJ) c30529Fzt.A0A.getValue()).A04.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (str.equals(((BrowserTaskPresentation) obj).A08)) {
                                break;
                            }
                        }
                        browserTaskPresentation2 = (BrowserTaskPresentation) obj;
                    }
                    if (!browserTaskPresentation2.A03() && browserTaskPresentation2.A02.A00()) {
                        if (!c30529Fzt.A06.contains(str)) {
                            browserTaskPresentation = browserTaskPresentation2;
                        }
                    }
                }
            }
            if (browserTaskPresentation == null) {
                return false;
            }
        }
        if (!c30528Fzs.A0C(browserTaskPresentation)) {
            return false;
        }
        C30528Fzs.A06(c30528Fzs, new C30406FvN(browserTaskPresentation, z, true));
        return true;
    }
}
