package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hng, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98575hng implements InterfaceC101381imV, InterfaceC31846Gja {
    public InterfaceC101163igm A00;
    public InterfaceC71358Yh3 A01;
    public InterfaceC101319il5 A02;
    public Object A03;
    public String A04;
    public Function0 A05;
    public Object[] A06;

    public static final void A00(C98575hng c98575hng) {
        String A0k;
        InterfaceC71358Yh3 interfaceC71358Yh3 = c98575hng.A01;
        InterfaceC101163igm interfaceC101163igm = c98575hng.A00;
        if (interfaceC101163igm != null) {
            throw AnonymousClass002.A0J(") is not null", AnonymousClass001.A0v(interfaceC101163igm, "entry("));
        }
        if (interfaceC71358Yh3 != null) {
            Function0 function0 = c98575hng.A05;
            Object invoke = function0.invoke();
            if (invoke == null || interfaceC71358Yh3.AZM(invoke)) {
                c98575hng.A00 = interfaceC71358Yh3.G2q(c98575hng.A04, function0);
                return;
            }
            if (invoke instanceof InterfaceC101553iqe) {
                InterfaceC101553iqe interfaceC101553iqe = (InterfaceC101553iqe) invoke;
                InterfaceC101159igi CyS = interfaceC101553iqe.CyS();
                if (CyS == C98578hnj.A00 || CyS == C98580hnl.A00 || CyS == C98579hnk.A00) {
                    StringBuilder A0x = AnonymousClass001.A0x("MutableState containing ");
                    A0x.append(interfaceC101553iqe.getValue());
                    A0k = AnonymousClass001.A0k(" cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().", A0x);
                } else {
                    A0k = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                A0k = AnonymousClass001.A0k(AbstractC65047Vll.A00(316), AbstractC213619x.A0j(invoke));
            }
            throw AnonymousClass001.A0P(A0k);
        }
    }

    @Override // X.InterfaceC31846Gja
    public boolean AZM(Object obj) {
        InterfaceC71358Yh3 interfaceC71358Yh3 = this.A01;
        return interfaceC71358Yh3 == null || interfaceC71358Yh3.AZM(obj);
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        InterfaceC101163igm interfaceC101163igm = this.A00;
        if (interfaceC101163igm != null) {
            interfaceC101163igm.GkP();
        }
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        InterfaceC101163igm interfaceC101163igm = this.A00;
        if (interfaceC101163igm != null) {
            interfaceC101163igm.GkP();
        }
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
        A00(this);
    }
}
