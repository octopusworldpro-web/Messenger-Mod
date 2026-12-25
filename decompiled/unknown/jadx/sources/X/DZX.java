package X;

import android.view.View;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.user.model.UserKey;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class DZX implements InterfaceC163688Ec {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C139456yM A01;
    public final /* synthetic */ C23468Bib A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ boolean A04;

    public DZX(View view, C139456yM c139456yM, C23468Bib c23468Bib, Integer num, boolean z) {
        this.A04 = z;
        this.A01 = c139456yM;
        this.A03 = num;
        this.A02 = c23468Bib;
        this.A00 = view;
    }

    @Override // X.InterfaceC163688Ec
    public void F6A(boolean z) {
        if (this.A04) {
            C139456yM c139456yM = this.A01;
            c139456yM.A02 = new RunnableC26985DiX(c139456yM);
            ((C22131Ds) AbstractC213519w.A0l(c139456yM.A04)).A03(new RunnableC26986DiY(c139456yM));
        }
        C139456yM c139456yM2 = this.A01;
        Iterator it = ((UJE) c139456yM2.A0C.DrS()).A00.iterator();
        if (it.hasNext()) {
            it.next();
            throw new NullPointerException("onHighlightChanged");
        }
        c139456yM2.A01 = null;
        c139456yM2.A00 = null;
        c139456yM2.A09.Gee(false);
        if (this.A03 == C0PC.A01) {
            C8GL c8gl = c139456yM2.A07;
            Message message = this.A02.A03;
            c8gl.Gbv(new C116195ph(message.A1m, message.A1x));
        }
    }

    @Override // X.InterfaceC163688Ec
    public void F6p() {
        C139456yM c139456yM = this.A01;
        C138496wf CVU = c139456yM.A0A.CVU();
        if (CVU != null) {
            CVU.A00 = C116195ph.A02;
        }
        c139456yM.A07.GmH(c139456yM.A0B.DIE(), null);
    }

    @Override // X.InterfaceC163688Ec
    public void GT6(String str) {
        C23602BlM c23602BlM = this.A02.A06;
        EnumC55802sj enumC55802sj = EnumC55802sj.A04;
        UserKey A03 = C51132jf.A03();
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        ReactionMetaData reactionMetaData = new ReactionMetaData(A03, enumC55802sj, null, str, 0L);
        synchronized (c23602BlM.A07) {
            c23602BlM.A01 = reactionMetaData;
        }
    }
}
