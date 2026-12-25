package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXX extends AbstractC51857Pmt {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C0T4 A06;

    private final C55108RKr A00() {
        if (((C52295Pue) AbstractC213519w.A0l(this.A02)).A00() || !((C8GP) AbstractC21971Cx.A05(this.A01, 49579)).EQq()) {
            return null;
        }
        return new C55108RKr(null, null, null, C0PC.A06, null, ((InterfaceC57847SfQ) AbstractC166118Or.A0n(this)).getContext().getString(2132037852, Arrays.copyOf(new Object[0], 0)), null);
    }

    public static final void A01(QXX qxx) {
        int i;
        C55108RKr[] c55108RKrArr;
        List list;
        ArrayList arrayList;
        if (AbstractC166118Or.A1T(qxx)) {
            if (AbstractC51770PlM.A0T(qxx.A05).A0I() && AbstractC51770PlM.A0T(qxx.A05).A0F()) {
                ArrayList A11 = AnonymousClass001.A11();
                i = 0;
                c55108RKrArr = new C55108RKr[]{((RL8) AbstractC213519w.A0o(qxx.A06)).A00(), ((RL8) AbstractC213519w.A0o(qxx.A06)).A02(), ((RL8) AbstractC213519w.A0o(qxx.A06)).A01()};
                arrayList = A11;
            } else {
                if (!AbstractC51770PlM.A0T(qxx.A05).A0I()) {
                    list = Collections.singletonList(new RRZ(null, "", AbstractC57732wO.A0O(new C55108RKr[]{((RL8) AbstractC213519w.A0o(qxx.A06)).A00(), ((RL8) AbstractC213519w.A0o(qxx.A06)).A02(), ((RL8) AbstractC213519w.A0o(qxx.A06)).A01(), qxx.A00()})));
                    boolean A0I = AbstractC51770PlM.A0T(qxx.A05).A0I();
                    boolean A00 = ((C52295Pue) AbstractC213519w.A0l(qxx.A02)).A00();
                    C56088RoT c56088RoT = new C56088RoT();
                    c56088RoT.A01 = A0I;
                    c56088RoT.A00 = list;
                    c56088RoT.A02 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    qxx.A0j(c56088RoT);
                }
                ArrayList A112 = AnonymousClass001.A11();
                i = 0;
                c55108RKrArr = new C55108RKr[]{((RL8) AbstractC213519w.A0o(qxx.A06)).A00(), ((RL8) AbstractC213519w.A0o(qxx.A06)).A02(), ((RL8) AbstractC213519w.A0o(qxx.A06)).A01(), qxx.A00()};
                arrayList = A112;
            }
            AbstractC51856Pms.A0E(null, ((InterfaceC57847SfQ) AbstractC166118Or.A0n(qxx)).getContext().getString(2132037850, Arrays.copyOf(new Object[i], i)), arrayList, AbstractC57732wO.A0O(c55108RKrArr));
            list = arrayList;
            boolean A0I2 = AbstractC51770PlM.A0T(qxx.A05).A0I();
            boolean A002 = ((C52295Pue) AbstractC213519w.A0l(qxx.A02)).A00();
            C56088RoT c56088RoT2 = new C56088RoT();
            c56088RoT2.A01 = A0I2;
            c56088RoT2.A00 = list;
            c56088RoT2.A02 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qxx.A0j(c56088RoT2);
        }
    }
}
