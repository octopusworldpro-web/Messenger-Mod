package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.base.Optional;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXK extends AbstractC51856Pms {
    public Context A00;
    public FbUserSession A01;
    public SY9 A02;
    public AbstractC54561Qyw A03;
    public DialogC66709WdA A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public AbstractC54428QwX A0D;
    public SVK A0E;
    public Optional A0F;

    private final REE A00() {
        if (!AbstractC51856Pms.A0N(this)) {
            return new REE();
        }
        Object A0B = AbstractC51856Pms.A0B(this);
        C65054Vlt.A0r(A0B);
        C56080RoL c56080RoL = (C56080RoL) A0B;
        REE ree = new REE();
        ree.A00 = c56080RoL.A00;
        ree.A01 = c56080RoL.A01;
        ree.A02 = c56080RoL.A02;
        ree.A03 = c56080RoL.A03;
        ree.A04 = c56080RoL.A04;
        return ree;
    }

    public static final void A01(EffectItem effectItem, QXK qxk, Integer num) {
        ((RIm) AbstractC213519w.A0l(qxk.A08)).A00 = effectItem;
        if (effectItem != null) {
            if (effectItem.A04()) {
                qxk.A0B.DrS();
            }
            Activity A0D = AbstractC166128Os.A0D().A0D();
            if (A0D != null) {
                FbUserSession fbUserSession = qxk.A01;
                DialogC66709WdA A00 = AbstractC54574Qz9.A00(A0D, false, C5NA.A1R(effectItem.A04() ? 1 : 0, 1));
                qxk.A04 = A00;
                A00.A0P(true, false);
                DialogC66709WdA dialogC66709WdA = qxk.A04;
                if (dialogC66709WdA != null) {
                    dialogC66709WdA.A0C = new C62434Uj7(qxk, 1);
                }
                ((RIm) AbstractC213519w.A0l(qxk.A08)).A01 = true;
                C55247RRw c55247RRw = (C55247RRw) qxk.A0F.orNull();
                if (c55247RRw != null) {
                    AbstractC213619x.A1O(qxk.A07);
                    Integer num2 = C0PC.A0u;
                    RP4 rp4 = new RP4(effectItem, num2, null, null);
                    C65054Vlt.A17(fbUserSession, 0);
                    if (num == C0PC.A01) {
                        num2 = C0PC.A15;
                    }
                    C55247RRw.A00(fbUserSession, rp4, c55247RRw, null, num2, c55247RRw.A01());
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007a, code lost:
    
        if (r7.A02 != r2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009d, code lost:
    
        if (r0.A04() != true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0057, code lost:
    
        if (((X.C21146AaD) X.C21274AcT.A04(r5)).A02 == 2) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(QXK qxk) {
        REE A00;
        String str;
        EnumC21275AcU enumC21275AcU;
        EffectItem A0J = AbstractC51769PlL.A0o(qxk.A0A).A0J();
        if (A0J == null || !A0J.A05()) {
            A00 = qxk.A00();
            C21274AcT A0o = AbstractC51769PlL.A0o(qxk.A0A);
            EnumC21275AcU enumC21275AcU2 = A0o.A02;
            EnumC21275AcU enumC21275AcU3 = EnumC21275AcU.A06;
            boolean z = (enumC21275AcU2 == enumC21275AcU3 || enumC21275AcU2 == EnumC21275AcU.A02) ? false : true;
            A00.A03 = z;
            C21274AcT A0o2 = AbstractC51769PlL.A0o(qxk.A0A);
            boolean A01 = C21937AtC.A01(A0o2.A0I());
            boolean z2 = C21937AtC.A01(C21274AcT.A02(A0o2).A01);
            boolean z3 = C21274AcT.A02(A0o2).A0D() && ((enumC21275AcU = A0o2.A02) == EnumC21275AcU.A05 || enumC21275AcU == EnumC21275AcU.A04);
            EffectItem A0I = A0o2.A0I();
            boolean z4 = A0I != null;
            A00.A04 = A0o2.A0U() && A01 && !z4 && (z2 || z3);
            A00.A02 = A0J != null ? A0J.A03() : "";
            A00.A01 = AbstractC51769PlL.A0o(qxk.A0A).A0K().name();
            if (A0J == null || (str = A0J.A0Q) == null) {
                str = "";
            }
            A00.A00 = str;
        } else {
            A00 = qxk.A00();
            A00.A04 = false;
        }
        C56080RoL c56080RoL = new C56080RoL();
        c56080RoL.A00 = A00.A00;
        c56080RoL.A01 = A00.A01;
        c56080RoL.A02 = A00.A02;
        c56080RoL.A03 = A00.A03;
        c56080RoL.A04 = A00.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxk.A0j(c56080RoL);
    }
}
