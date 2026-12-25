package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes9.dex */
public final class MAD implements InterfaceC44542Mdd {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC44542Mdd
    public void GOr(ThreadKey threadKey, java.util.Map map, java.util.Set set) {
        C65054Vlt.A0v(set);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
        if (interfaceC44685Mfw != null) {
            if (((C1Qo) AbstractC213519w.A0l(this.A03)).A09(AbstractC166098Op.A00(439), C7CZ.A01(threadKey).typeId, C92366faw.A00)) {
                String A0j = KDD.A0j(this.A02);
                LinkedHashMap A00 = LO1.A00(map);
                ArrayList A0w = AbstractC213719y.A0w(set);
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    A0w.add(((MagicWord) it.next()).A03);
                }
                interfaceC44685Mfw.Ab7(threadKey, A0j, A0w, A00);
                return;
            }
        }
        ((MAC) AbstractC213519w.A0l(this.A01)).GOr(threadKey, map, set);
    }
}
