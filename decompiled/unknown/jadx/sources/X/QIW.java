package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class QIW extends AbstractC23942BrS implements InterfaceC22814BPu {
    @Override // X.InterfaceC22814BPu
    public /* bridge */ /* synthetic */ void GMm(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((SSP) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "intent_messages_metadata", "intent_messages_metadata");
    }
}
