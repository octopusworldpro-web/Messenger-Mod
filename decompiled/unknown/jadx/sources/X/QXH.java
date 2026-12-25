package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXH extends AbstractC51856Pms {
    public Context A00;
    public FbUserSession A01;
    public C54831R8a A02;
    public AbstractC22013AuW A03;
    public SVK A04;
    public SXR A05;
    public SYW A06;
    public C58992yb A07;

    public static final void A00(QXH qxh) {
        REF ref;
        FbUserSession fbUserSession = qxh.A01;
        String A00 = ((C21420Afd) AbstractC21971Cx.A07(fbUserSession, 1, 66029)).A00();
        InterfaceC57550SaQ interfaceC57550SaQ = (InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970);
        AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC21971Cx.A07(fbUserSession, 1, 17194);
        if (AbstractC51856Pms.A0N(qxh)) {
            C56073RoE c56073RoE = (C56073RoE) AbstractC51856Pms.A0B(qxh);
            ref = new REF();
            c56073RoE.getClass();
            ref.A02 = c56073RoE.A02;
            ref.A03 = c56073RoE.A03;
            ref.A04 = c56073RoE.A05;
            ref.A00 = c56073RoE.A00;
            ref.A01 = c56073RoE.A01;
        } else {
            ref = new REF();
        }
        ref.A02 = anonymousClass221.A05();
        ref.A04 = AnonymousClass002.A0y(((C21196AbA) interfaceC57550SaQ).A02, 4);
        ref.A01 = A00;
        AbstractC168868aK.A06(A00, "selfId");
        ref.A00 = ImmutableList.copyOf((Collection) ((C55302RWo) AbstractC21971Cx.A07(qxh.A01, 1, 164751)).A0A);
        boolean z = true;
        if (AbstractC166118Or.A1T(qxh) && AbstractC51770PlM.A05((View) ((InterfaceC57840SfJ) AbstractC166118Or.A0n(qxh))) != 1) {
            z = false;
        }
        ref.A03 = z;
        FbUserSession fbUserSession2 = qxh.A01;
        boolean z2 = ((C52037Pq2) AbstractC21971Cx.A07(fbUserSession2, 1, 164675)).A06 && !((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession2, 1, 17194)).A05() && AbstractC166118Or.A1T(qxh) && AbstractC51770PlM.A05((View) ((InterfaceC57840SfJ) AbstractC166118Or.A0n(qxh))) != 1;
        C56073RoE c56073RoE2 = new C56073RoE();
        c56073RoE2.A02 = ref.A02;
        c56073RoE2.A03 = ref.A03;
        c56073RoE2.A04 = z2;
        c56073RoE2.A05 = ref.A04;
        ImmutableList immutableList = ref.A00;
        AbstractC168868aK.A06(immutableList, "remoteParticipantIds");
        c56073RoE2.A00 = immutableList;
        String str = ref.A01;
        AbstractC168868aK.A06(str, "selfId");
        c56073RoE2.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxh.A0j(c56073RoE2);
    }
}
