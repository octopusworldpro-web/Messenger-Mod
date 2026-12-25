package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizArgs;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizLoggingContext;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P9v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50530P9v implements InterfaceC51762PlE {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ InterfaceC92356fag A01;
    public final /* synthetic */ C195559jA A02;
    public final /* synthetic */ C46956Nex A03;
    public final /* synthetic */ PTU A04;
    public final /* synthetic */ C45225Moj A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ C02460Cn A07;
    public final /* synthetic */ InterfaceC65046Vlk A08;
    public final /* synthetic */ boolean A09;

    public C50530P9v(ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, C195559jA c195559jA, C46956Nex c46956Nex, PTU ptu, C45225Moj c45225Moj, String str, C02460Cn c02460Cn, InterfaceC65046Vlk interfaceC65046Vlk, boolean z) {
        this.A07 = c02460Cn;
        this.A02 = c195559jA;
        this.A03 = c46956Nex;
        this.A09 = z;
        this.A01 = interfaceC92356fag;
        this.A00 = threadKey;
        this.A04 = ptu;
        this.A06 = str;
        this.A05 = c45225Moj;
        this.A08 = interfaceC65046Vlk;
    }

    @Override // X.InterfaceC51762PlE
    public void FWs(int i) {
        OrP orP;
        Bundle A00;
        InterfaceC92356fag interfaceC92356fag;
        if (i == AbstractC45134MnD.A04(this.A07)) {
            C115225nh c115225nh = this.A02.A01;
            C46956Nex c46956Nex = this.A03;
            C2ZY c2zy = C46956Nex.A0i;
            Function1 function1 = c46956Nex.A0c;
            VR0 vr0 = function1 != null ? new VR0(c115225nh, function1, 18) : null;
            boolean z = this.A09;
            if (z || (interfaceC92356fag = this.A01) == null) {
                orP = null;
            } else {
                FbUserSession fbUserSession = c46956Nex.A02;
                ThreadKey threadKey = this.A00;
                C65054Vlt.A13(fbUserSession);
                C108645bN BfQ = ((C108815bg) AbstractC21971Cx.A06(fbUserSession, 49220)).BfQ(threadKey);
                AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) C57822wX.A01(16522);
                C65054Vlt.A0y(abstractC65060Vlz);
                C48603OGl c48603OGl = new C48603OGl();
                c48603OGl.A00 = fbUserSession;
                c48603OGl.A01 = threadKey;
                c48603OGl.A04 = c115225nh;
                c48603OGl.A03 = interfaceC92356fag;
                c48603OGl.A05 = BfQ;
                c48603OGl.A02 = abstractC65060Vlz;
                c48603OGl.A06 = AbstractC137576v2.A00(((AbstractC51798Plt) c115225nh).A0A, ((AbstractC51798Plt) c115225nh).A08);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                orP = new OrP(c48603OGl, vr0);
            }
            Function1 function12 = c46956Nex.A0e;
            StudyQuizLoggingContext studyQuizLoggingContext = function12 != null ? (StudyQuizLoggingContext) function12.invoke(c115225nh) : null;
            Context context = c46956Nex.A01;
            PTU ptu = this.A04;
            ThreadKey threadKey2 = this.A00;
            String str = ((AbstractC51798Plt) c115225nh).A08;
            String str2 = ((AbstractC51798Plt) c115225nh).A0A;
            C65054Vlt.A13(str);
            String str3 = this.A06;
            long j = ((AbstractC51798Plt) c115225nh).A02;
            C45225Moj c45225Moj = this.A05;
            VR0 vr02 = null;
            if (z) {
                vr02 = vr0;
            }
            C57979Shb c57979Shb = new C57979Shb(this.A08, 76);
            C65054Vlt.A13(context);
            if (str2 == null || str2.length() <= 0 || c45225Moj.A1Y || str3.length() > 131072) {
                return;
            }
            boolean A1C = threadKey2.A1C();
            if (z) {
                if (A1C || orP != null) {
                    return;
                }
            } else if (!A1C) {
                return;
            }
            if (!OXY.A01(ptu) || (A00 = AbstractC75099aLj.A00(c45225Moj.A0V)) == null) {
                return;
            }
            String str4 = ((FbUserSessionImpl) ((FbUserSession) ptu)).A00;
            boolean z2 = c45225Moj.A14;
            boolean z3 = c45225Moj.A16;
            C65054Vlt.A13(str4);
            StudyQuizArgs studyQuizArgs = new StudyQuizArgs();
            studyQuizArgs.A05 = str4;
            studyQuizArgs.A03 = threadKey2;
            studyQuizArgs.A06 = str;
            studyQuizArgs.A07 = str2;
            studyQuizArgs.A08 = str3;
            studyQuizArgs.A00 = i;
            studyQuizArgs.A01 = j;
            studyQuizArgs.A02 = A00;
            studyQuizArgs.A09 = z2;
            studyQuizArgs.A0A = z3;
            studyQuizArgs.A0B = z;
            studyQuizArgs.A04 = studyQuizLoggingContext;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C50259Ozd A002 = AbstractC48422O9b.A00(studyQuizArgs, ptu);
            if (A002 == null || !AbstractC48421O9a.A00(c45225Moj, A002, str3)) {
                return;
            }
            c57979Shb.invoke();
            XQy.A00(context, studyQuizArgs, AbstractC45333Mqe.A03(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, AbstractC45333Mqe.A00(context), AbstractC45333Mqe.A01(context), W20.A0d, W20.A0e, W0Z.A00, null, EnumC47603Npi.A02, null, null, true), ptu, new C58124Sjz(13, orP, vr02, A002, z));
        }
    }
}
