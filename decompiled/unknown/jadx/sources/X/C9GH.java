package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import java.util.Iterator;

/* renamed from: X.9GH, reason: invalid class name */
/* loaded from: classes5.dex */
public class C9GH {
    public final C13Y A00 = new C57762wR(229409);
    public final java.util.Set A01 = AbstractC45140MnK.A06("xma_external_link", "xma_web_url", "xma_open_native");

    private final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            BT3 bt3 = c115225nh.A02;
            if ((bt3 instanceof C136186sW) && this.A01.contains(((C136186sW) bt3).A08)) {
                return true;
            }
            Iterator it = c115225nh.A0H.iterator();
            while (it.hasNext()) {
                BT3 bt32 = ((C136116sO) it.next()).A01;
                if ((bt32 instanceof C136186sW) && this.A01.contains(((C136186sW) bt32).A08)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        if (r0.A00 <= 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00b0, code lost:
    
        if (r9 == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7, int i) {
        C193099ek c193099ek;
        if (this instanceof C191879cc) {
            return false;
        }
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C137746vM c137746vM = (C137746vM) interfaceC57532Sa7.CZl(C137736vL.A00);
        boolean z = c137746vM != null && c137746vM.A00;
        if (!interfaceC57532Sa7.EO6() && z) {
            MessageReactionsCount messageReactionsCount = (MessageReactionsCount) interfaceC57532Sa7.CZl(C137286uX.A00);
            boolean z2 = messageReactionsCount != null;
            C136916tl c136916tl = (C136916tl) interfaceC57532Sa7.CZl(C112675ir.A00);
            boolean isEmpty = c136916tl != null ? c136916tl.A00.isEmpty() : true;
            if (z2 || !isEmpty || (((interfaceC57532Sa7 instanceof C7Xp) && ((C7Xp) interfaceC57532Sa7).A00 != null) || ((c193099ek = (C193099ek) interfaceC57532Sa7.CZl(C114545lz.A00)) != null && c193099ek.A00))) {
                return false;
            }
            if ((interfaceC57532Sa7 instanceof C115225nh) && A00(interfaceC57532Sa7)) {
                C65054Vlt.A0r(this.A00.DrS());
            }
            if (((interfaceC57532Sa7 instanceof C115195ne) && !((C115195ne) interfaceC57532Sa7).A04) || (interfaceC57532Sa7 instanceof C137426um) || (interfaceC57532Sa7 instanceof C115155na) || (interfaceC57532Sa7 instanceof C115145nZ) || (interfaceC57532Sa7 instanceof C115205nf)) {
                return true;
            }
            if (((interfaceC57532Sa7 instanceof C115175nc) && !Sticker.A00(((C115175nc) interfaceC57532Sa7).A03)) || (interfaceC57532Sa7 instanceof C115185nd) || A00(interfaceC57532Sa7)) {
                return true;
            }
        }
        return false;
    }
}
