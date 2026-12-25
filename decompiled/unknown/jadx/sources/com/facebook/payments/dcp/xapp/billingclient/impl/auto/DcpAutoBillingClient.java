package com.facebook.payments.dcp.xapp.billingclient.impl.auto;

import X.AbstractC158267uX;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0PJ;
import X.C127016Zo;
import X.C127296aa;
import X.C156907sD;
import X.C160357yT;
import X.C1F3;
import X.C45161Mnf;
import X.C45226Mok;
import X.C45270MpT;
import X.C45368MrD;
import X.C48114NyC;
import X.C4I3;
import X.C50625PGl;
import X.C50793PNl;
import X.C57953ShB;
import X.C58649StD;
import X.C5N9;
import X.C65054Vlt;
import X.C71836YpS;
import X.C82P;
import X.EnumC23891Lj;
import X.EnumC95134gXk;
import X.EnumC95330gaw;
import X.InterfaceC101232iht;
import X.InterfaceC102348j4H;
import X.InterfaceC64295VYq;
import X.InterfaceC64573Vdx;
import X.KD9;
import X.OIZ;
import X.PDG;
import X.PGJ;
import X.UQF;
import android.app.Activity;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class DcpAutoBillingClient implements InterfaceC64573Vdx {
    public AutoConnectionManager A00;
    public C127016Zo A01;
    public Set A02;
    public Function0 A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDG) r10).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(DcpAutoBillingClient dcpAutoBillingClient, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        PDG pdg;
        int i;
        boolean z2 = c4i3 instanceof PDG;
        try {
            if (z2) {
                pdg = (PDG) c4i3;
                int i2 = pdg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdg.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdg.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C50625PGl c50625PGl = new C50625PGl(interfaceC102348j4H, dcpAutoBillingClient, function1, (C4I3) null, 8, z);
                    pdg.A01 = function1;
                    pdg.A02 = null;
                    pdg.A04 = z;
                    pdg.A00 = 1;
                    Object A00 = C1F3.A00(pdg, c50625PGl);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            C5N9.A1X(pdg);
            if (dcpAutoBillingClient.A01.A06()) {
                return function1.invoke(C127296aa.A00);
            }
            throw e;
        }
        pdg = new PDG(dcpAutoBillingClient, c4i3, 13);
        Object obj2 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
    }

    @Override // X.InterfaceC64573Vdx
    public Object A5U(UQF uqf, C4I3 c4i3) {
        return A00(this, c4i3, KD9.A0v(414), new C45270MpT((C4I3) null, uqf, 45), AbstractC158267uX.A00(uqf.A00));
    }

    @Override // X.InterfaceC64573Vdx
    public Object Afj(UQF uqf, C4I3 c4i3) {
        return A00(this, c4i3, KD9.A0v(415), new C45270MpT((C4I3) null, uqf, 46), AbstractC158267uX.A00(uqf.A00));
    }

    @Override // X.InterfaceC64573Vdx
    public C160357yT AiK() {
        return this.A00.A00.A03.AiK();
    }

    @Override // X.InterfaceC64573Vdx
    public void At6() {
        OIZ oiz = this.A00.A00;
        C50793PNl c50793PNl = new C50793PNl(oiz, 5);
        C45161Mnf A0v = KD9.A0v(413);
        C48114NyC c48114NyC = new C48114NyC();
        c48114NyC.A02 = false;
        c48114NyC.A01 = A0v;
        c48114NyC.A00 = c50793PNl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (oiz.A00(c48114NyC)) {
            return;
        }
        c48114NyC.A01.invoke(C127296aa.A00);
    }

    @Override // X.InterfaceC64573Vdx
    public String BHX() {
        return C0PJ.A0c(this.A00.A00.A03.BHX(), "-auto");
    }

    @Override // X.InterfaceC64573Vdx
    public void BHY(InterfaceC101232iht interfaceC101232iht, String str) {
        C65054Vlt.A17(str, 0);
        AutoConnectionManager autoConnectionManager = this.A00;
        C58649StD A0w = KD9.A0w(interfaceC101232iht, 301);
        C45368MrD c45368MrD = new C45368MrD(str, interfaceC101232iht, 36);
        C48114NyC c48114NyC = new C48114NyC();
        c48114NyC.A02 = false;
        c48114NyC.A01 = A0w;
        c48114NyC.A00 = c45368MrD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (autoConnectionManager.A00.A00(c48114NyC)) {
            return;
        }
        c48114NyC.A01.invoke(C127296aa.A00);
    }

    @Override // X.InterfaceC64573Vdx
    public EnumC95330gaw Cwz() {
        return this.A00.A00.A03.Cwz();
    }

    @Override // X.InterfaceC64573Vdx
    public EnumC95134gXk CxF() {
        return this.A00.A00.A03.CxF();
    }

    @Override // X.InterfaceC64573Vdx
    public boolean EYM() {
        return true;
    }

    @Override // X.InterfaceC64573Vdx
    public Object EdY(Activity activity, InterfaceC64295VYq interfaceC64295VYq, C4I3 c4i3) {
        return A00(this, c4i3, KD9.A0v(416), new C45226Mok(activity, interfaceC64295VYq, (C4I3) null, 53), false);
    }

    @Override // X.InterfaceC64573Vdx
    public Object FzT(C82P c82p, C4I3 c4i3, boolean z) {
        return A00(this, c4i3, new C71836YpS(43), new PGJ((C4I3) null, c82p, z, 18), z);
    }

    @Override // X.InterfaceC64573Vdx
    public Object FzU(C156907sD c156907sD, C4I3 c4i3, boolean z) {
        return A00(this, c4i3, new C71836YpS(44), new PGJ((C4I3) null, c156907sD, z, 19), z);
    }

    @Override // X.InterfaceC64573Vdx
    public Object Gbk(Activity activity, List list, C4I3 c4i3) {
        return A00(this, c4i3, new C57953ShB(99), new C45226Mok(activity, list, (C4I3) null, 54), false);
    }
}
