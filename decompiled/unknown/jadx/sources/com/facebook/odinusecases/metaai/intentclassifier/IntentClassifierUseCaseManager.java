package com.facebook.odinusecases.metaai.intentclassifier;

import X.AbstractC213519w;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C171648fH;
import X.C4I3;
import X.C65054Vlt;
import X.C65196VoW;
import X.C92368fay;
import X.C9ss;
import X.EnumC23891Lj;
import X.EnumC66053Wn;
import X.InterfaceC71141YdQ;
import X.InterfaceC71406Yhs;
import X.InterfaceC71782YoJ;
import X.XKU;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class IntentClassifierUseCaseManager {
    public InterfaceC71406Yhs A00;
    public InterfaceC71141YdQ A01;
    public List A02;

    private final C171648fH A00(C9ss c9ss) {
        InterfaceC71406Yhs interfaceC71406Yhs = this.A00;
        C171648fH Ak4 = interfaceC71406Yhs.Ak4(c9ss);
        boolean z = Ak4.A02;
        if (z) {
            Object obj = Ak4.A00;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A01 = (InterfaceC71141YdQ) obj;
            InterfaceC71782YoJ DpX = interfaceC71406Yhs.DpX();
            if (DpX.EUH() || DpX.EUI()) {
                interfaceC71406Yhs.CFG().A01();
            }
            this.A02 = DpX.EUW() ? Collections.singletonList(new XKU(interfaceC71406Yhs.CIg(), EnumC66053Wn.A01(DpX.Db5()))) : C92368fay.A00;
        }
        c9ss.A08(z, Ak4.A01);
        return C171648fH.A00(Ak4, Unit.INSTANCE);
    }

    public final synchronized C171648fH A01() {
        return !this.A00.DpX().EXp() ? AbstractC65048Vlm.A0z(Unit.INSTANCE, "Prediction is not enabled", false) : A00(AbstractC65049Vln.A0i(this.A00.D7b(), 1028142044));
    }

    public final synchronized C171648fH A02(String str) {
        C171648fH A0d;
        C65054Vlt.A17(str, 0);
        InterfaceC71406Yhs interfaceC71406Yhs = this.A00;
        InterfaceC71782YoJ DpX = interfaceC71406Yhs.DpX();
        if (DpX.EXp()) {
            C9ss A0i = AbstractC65049Vln.A0i(interfaceC71406Yhs.D7b(), 1028134711);
            try {
                if (this.A01 == null) {
                    A0d = AbstractC65048Vlm.A0z(Double.valueOf(0.0d), "Predictor is not yet initialized", false);
                } else {
                    if (DpX.Eau()) {
                        A0i.A05("text_length", str.length());
                    }
                    if (DpX.EUH()) {
                        A0i.A02("integrity_check_blocklist_start");
                        C171648fH A00 = interfaceC71406Yhs.CFG().A00(str);
                        A0i.A02("integrity_check_blocklist_end");
                        if (!A00.A02 || !AnonymousClass001.A1T(A00.A00)) {
                            A0d = AbstractC65048Vlm.A0z(Double.valueOf(0.0d), A00.A01, false);
                        }
                    }
                    A0i.A02("message_validation_start");
                    List list = this.A02;
                    if (list == null) {
                        C65054Vlt.A1C("textValidators");
                        throw C0PS.createAndThrow();
                    }
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            C171648fH A002 = ((XKU) it.next()).A00(str);
                            if (!A002.A02) {
                                String str2 = A002.A01;
                                A0i.A01(str2);
                                A0d = AbstractC65048Vlm.A0z(Double.valueOf(0.0d), str2, false);
                                break;
                            }
                        } else {
                            A0i.A02("message_validation_end");
                            InterfaceC71141YdQ interfaceC71141YdQ = this.A01;
                            if (interfaceC71141YdQ == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A0d = interfaceC71141YdQ.FwB(A0i, str);
                            if (DpX.EXq() && A0d.A02) {
                                A0i.A03("prediction_score", AbstractC213519w.A00(A0d.A00));
                            }
                            A0i.A08(A0d.A02, A0d.A01);
                        }
                    }
                }
            } catch (Throwable th) {
                A0i.A08(false, th.getMessage());
                A0d = AbstractC65050Vlo.A0d(Double.valueOf(0.0d), th);
            }
        } else {
            A0d = AbstractC65048Vlm.A0z(Double.valueOf(0.0d), "Prediction is not enabled", false);
        }
        return A0d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0034  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.9ss] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        C171648fH c171648fH;
        C171648fH A00;
        C9ss c9ss = 19;
        try {
            if (c4i3 instanceof C65196VoW) {
                c65196VoW = (C65196VoW) c4i3;
                if (c65196VoW.$t == 19) {
                    int i2 = c65196VoW.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c65196VoW.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c65196VoW.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC71406Yhs interfaceC71406Yhs = this.A00;
                            if (!interfaceC71406Yhs.DpX().EXp()) {
                                return AbstractC65048Vlm.A0z(Unit.INSTANCE, "Prediction is not enabled", false);
                            }
                            C9ss A0i = AbstractC65049Vln.A0i(this.A00.D7b(), 1028142044);
                            c65196VoW.A01 = A0i;
                            c65196VoW.A00 = 1;
                            obj = interfaceC71406Yhs.Fwe(A0i, c65196VoW);
                            c9ss = A0i;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            C9ss c9ss2 = (C9ss) c65196VoW.A01;
                            AnonymousClass054.A01(obj);
                            c9ss = c9ss2;
                        }
                        c171648fH = (C171648fH) obj;
                        if (c171648fH.A02) {
                            c9ss.A08(false, c171648fH.A01);
                            return c171648fH;
                        }
                        synchronized (this) {
                            A00 = A00(c9ss);
                        }
                        return A00;
                    }
                }
            }
            if (i != 0) {
            }
            c171648fH = (C171648fH) obj;
            if (c171648fH.A02) {
            }
        } catch (CancellationException e) {
            c9ss.A01(e.getMessage());
            throw e;
        }
        c65196VoW = new C65196VoW(this, c4i3, 19);
        Object obj2 = c65196VoW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
    }
}
