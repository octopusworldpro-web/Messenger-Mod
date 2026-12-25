package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.drD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86532drD {
    public Context A00;
    public DialogInterfaceC65174Vo0 A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C85730dd5 A07;
    public C86552drb A08;
    public C85732dd7 A09;
    public InterfaceC91405fKR A0A;
    public InterfaceC91539fMv A0B;
    public InterfaceC91620fOQ A0C;
    public C87078e1e A0D;

    public static final void A00(FbUserSession fbUserSession, C86532drD c86532drD, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C88246eQG.A0Y(c86532drD.A09.A00, AbstractRunnableC42802Ie.A02(C89460ekl.A00, c86532drD.A0D.A03(fbUserSession, ((C96264qM) c86532drD.A06.DrS()).A00(fbUserSession), (MediaResource) it.next(), null, false)), true);
        }
    }

    public void A01(boolean z) {
        boolean z2;
        MediaResource CJ1;
        C86552drb c86552drb = this.A08;
        if (AnonymousClass915.A04(c86552drb.A01())) {
            RNO rno = (RNO) this.A05.DrS();
            C88246eQG c88246eQG = c86552drb.A00;
            CallerContext callerContext = C88246eQG.A1y;
            EnumC1836390x A0d = AbstractC81185cHp.A0d(c88246eQG);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(rno.A00);
            A0F.FzE(C57542w0.A0L, A0d != null ? A0d.name() : "CAMERA");
            A0F.commit();
        }
        C85730dd5 c85730dd5 = this.A07;
        ThreadKey A00 = z ? ((C96264qM) this.A06.DrS()).A00(this.A02) : c86552drb.A00();
        if (this.A0A.EUX()) {
            C86552drb c86552drb2 = this.A08;
            C88246eQG c88246eQG2 = c86552drb2.A00;
            CallerContext callerContext2 = C88246eQG.A1y;
            if (AbstractC81185cHp.A0d(c88246eQG2) != EnumC1836390x.A04 || !AnonymousClass915.A06(c86552drb2.A01()) || (CJ1 = this.A0B.CJ1()) == null || CJ1.A0E == null) {
                z2 = false;
                C88246eQG c88246eQG3 = c85730dd5.A00;
                ListenableFuture A05 = c88246eQG3.A1A.A05(c88246eQG3.A07, A00, c88246eQG3.A1Y, C88246eQG.A0A(A00, c88246eQG3), z2);
                C85732dd7 c85732dd7 = this.A09;
                C65054Vlt.A13(A05);
                C88246eQG.A0Y(c85732dd7.A00, A05, z);
            }
        }
        z2 = true;
        C88246eQG c88246eQG32 = c85730dd5.A00;
        ListenableFuture A052 = c88246eQG32.A1A.A05(c88246eQG32.A07, A00, c88246eQG32.A1Y, C88246eQG.A0A(A00, c88246eQG32), z2);
        C85732dd7 c85732dd72 = this.A09;
        C65054Vlt.A13(A052);
        C88246eQG.A0Y(c85732dd72.A00, A052, z);
    }
}
