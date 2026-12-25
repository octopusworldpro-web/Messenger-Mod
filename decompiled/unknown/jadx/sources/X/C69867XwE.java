package X;

import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XwE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69867XwE implements InterfaceC71278Yff {
    public final /* synthetic */ MsgrQuicksnapSendOperationOwner A00;

    public C69867XwE(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        this.A00 = msgrQuicksnapSendOperationOwner;
    }

    @Override // X.InterfaceC71278Yff
    public void FEw(String str) {
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A00;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            C67874Wyf A0h = AbstractC65049Vln.A0h(msgrQuicksnapSendOperationOwner, str);
            if (A0h != null && !A0h.A0V) {
                A0h.A0V = true;
                A0h.A0G = C0PC.A0N;
                InterfaceC71403Yhp interfaceC71403Yhp = A0h.A05;
                if (interfaceC71403Yhp != null) {
                    A0h.A05 = null;
                    interfaceC71403Yhp.release();
                    MsgrQuicksnapSendOperationOwner.A0K(null, A0h, msgrQuicksnapSendOperationOwner);
                } else {
                    MsgrQuicksnapSendOperationOwner.A0T(A0h, msgrQuicksnapSendOperationOwner);
                    java.util.Map map = msgrQuicksnapSendOperationOwner.A0L;
                    C68727Xab c68727Xab = A0h.A08;
                    XIC A00 = C68727Xab.A00(c68727Xab, map);
                    if (A00 != null) {
                        C68916XeJ c68916XeJ = A00.A01;
                        if (c68916XeJ != null) {
                            c68916XeJ.A09(c68727Xab.A08, AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner));
                        }
                        MsgrQuicksnapSendOperationOwner.A0U(A00, msgrQuicksnapSendOperationOwner);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC71278Yff
    public void Fn3(List list, List list2) {
        C65054Vlt.A13(list);
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A00;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            Iterator it = list2.iterator();
            XIC xic = null;
            while (it.hasNext()) {
                XIC A07 = MsgrQuicksnapSendOperationOwner.A07(msgrQuicksnapSendOperationOwner, AnonymousClass001.A0p(it), false);
                if (A07 != null) {
                    xic = A07;
                }
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                XIC A072 = MsgrQuicksnapSendOperationOwner.A07(msgrQuicksnapSendOperationOwner, AnonymousClass001.A0p(it2), true);
                if (A072 != null) {
                    xic = A072;
                }
            }
            if (xic != null) {
                MsgrQuicksnapSendOperationOwner.A0U(xic, msgrQuicksnapSendOperationOwner);
            }
        }
    }
}
