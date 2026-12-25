package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXI extends AbstractC51856Pms {
    public Context A00;
    public FbUserSession A01;
    public AbstractC54561Qyw A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public AbstractC54428QwX A07;
    public boolean A08;

    public static final void A00(QXI qxi) {
        RCu rCu;
        ImmutableList A0L = AbstractC51769PlL.A0o(qxi.A06).A0L();
        EnumC21305AdH A0K = AbstractC51769PlL.A0o(qxi.A06).A0K();
        EffectItem effectItem = AbstractC51769PlL.A0G(qxi.A05).A00;
        if (effectItem == null || !effectItem.A05() || AbstractC51769PlL.A0G(qxi.A05).A08 != C0PC.A0N) {
            qxi.A08 = false;
        } else if (!qxi.A08) {
            A0K = EnumC21305AdH.INTERACTIVE;
            qxi.A08 = true;
        }
        int indexOf = A0L.indexOf(A0K);
        if (AbstractC51769PlL.A0o(qxi.A06).A02 == EnumC21275AcU.A06) {
            indexOf = -2;
        }
        boolean z = A0L.size() > 1;
        if (AbstractC51856Pms.A0N(qxi)) {
            C56084RoP c56084RoP = (C56084RoP) AbstractC51856Pms.A0B(qxi);
            rCu = new RCu();
            rCu.A02 = AnonymousClass001.A15();
            c56084RoP.getClass();
            rCu.A00 = c56084RoP.A00;
            rCu.A01 = c56084RoP.A01;
            rCu.A02 = AbstractC213519w.A0z(c56084RoP.A02);
        } else {
            rCu = new RCu();
        }
        rCu.A01 = A0L;
        if (!rCu.A02.contains("tabList")) {
            HashSet A0z = AbstractC213519w.A0z(rCu.A02);
            rCu.A02 = A0z;
            A0z.add("tabList");
        }
        rCu.A00 = indexOf;
        boolean z2 = AbstractC51769PlL.A0n(qxi.A04).A0G() ? false : z;
        C56084RoP c56084RoP2 = new C56084RoP();
        c56084RoP2.A03 = z2;
        c56084RoP2.A00 = rCu.A00;
        c56084RoP2.A01 = rCu.A01;
        c56084RoP2.A02 = Collections.unmodifiableSet(rCu.A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxi.A0j(c56084RoP2);
    }
}
