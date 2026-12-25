package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.messages.Message;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41286Kqb extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C41286Kqb() {
        super("FBMessengerCallToActionButtonContainerComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41406KsY c41406KsY = (C41406KsY) KDB.A0R(c25611Wa);
        int i = c41406KsY.A00;
        List list = c41406KsY.A01;
        boolean z = c41406KsY.A02;
        C65054Vlt.A17(list, 2);
        if (list.isEmpty()) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C41269KqK c41269KqK = new C41269KqK();
        C40564KeK c40564KeK = new C40564KeK(c41269KqK, c25611Wa, 0);
        c40564KeK.A03 = new String[]{"componentSideMargin", "componentSpacing", "componentWidth", "ctaComponents", "vertical"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c40564KeK.A02 = A14;
        c40564KeK.A01 = c41269KqK;
        c40564KeK.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41269KqK.A03 = list;
        A14.set(3);
        c41269KqK.A04 = z;
        A14.set(4);
        C25631Wc c25631Wc = ((C3G4) c40564KeK).A03;
        c41269KqK.A01 = c25631Wc.A01(8.0f);
        c40564KeK.A02.set(1);
        c40564KeK.A01.A00 = c25631Wc.A01(12.0f);
        BitSet bitSet = c40564KeK.A02;
        bitSet.set(0);
        c40564KeK.A01.A02 = i;
        bitSet.set(2);
        C3G4.A07(bitSet, c40564KeK.A03, 5);
        c40564KeK.A0E();
        C41269KqK c41269KqK2 = c40564KeK.A01;
        if (c41269KqK2 != null) {
            A11.add(c41269KqK2);
        }
        return AbstractC23095Bad.A0Y(c23j, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41406KsY();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        boolean z;
        Message message;
        RandomAccess randomAccess;
        C41406KsY c41406KsY = (C41406KsY) abstractC614739f;
        Integer num = null;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(interfaceC71458Yip);
        C65054Vlt.A0y(c8p1);
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = c25611Wa.A0B;
        FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
        C57762wR A00 = C57762wR.A00(82146);
        C22201Dz A02 = AbstractC21971Cx.A02(A08, 1, 82065);
        List BQt = interfaceC71458Yip.BQt(32);
        C65054Vlt.A0r(BQt);
        Boolean bool = true;
        if (BQt.isEmpty()) {
            randomAccess = C92368fay.A00;
        } else {
            boolean z2 = interfaceC71458Yip.getBoolean(56, true);
            ArrayList A12 = AnonymousClass001.A12(BQt.size());
            int size = BQt.size();
            for (int i = 0; i < size; i++) {
                KD9.A1N(C65404Vs3.A00(c25611Wa, (InterfaceC71458Yip) BQt.get(i), c8p1), A12);
            }
            C23733Bne c23733Bne = (C23733Bne) C5NA.A0q(A00);
            C23444BiC c23444BiC = (C23444BiC) C5N9.A0q(A02);
            InterfaceC70992Yay interfaceC70992Yay = AbstractC68950Xey.A01(c8p1).A00;
            if (!(interfaceC70992Yay instanceof Y0B)) {
                interfaceC70992Yay = null;
            }
            Y0B y0b = (Y0B) interfaceC70992Yay;
            int A03 = c23733Bne.A03(context, (y0b == null || (message = y0b.A01) == null) ? false : c23444BiC.A00(message));
            num = Integer.valueOf(A03);
            randomAccess = A12;
            if (z2) {
                int size2 = A12.size();
                randomAccess = A12;
                if (size2 == 2) {
                    C25631Wc c25631Wc = c25611Wa.A0E;
                    int A01 = ((A03 - (c25631Wc.A01(12.0f) * 2)) / A12.size()) - c25631Wc.A01(8.0f);
                    C1UF c1uf = new C1UF();
                    Iterator it = A12.iterator();
                    while (true) {
                        z = false;
                        if (!it.hasNext()) {
                            break;
                        }
                        ((C1HM) it.next()).measure(c25611Wa, 0, 0, c1uf);
                        if (c1uf.A01 > A01) {
                            z = true;
                            break;
                        }
                    }
                    bool = Boolean.valueOf(z);
                    randomAccess = A12;
                }
            }
        }
        c41406KsY.A00 = num.intValue();
        c41406KsY.A01 = (List) randomAccess;
        c41406KsY.A02 = bool.booleanValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
