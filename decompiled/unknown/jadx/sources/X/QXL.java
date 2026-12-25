package X;

import android.graphics.Rect;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayContainerConstraintView;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.call.gen.CallModel;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class QXL extends AbstractC51856Pms {
    public int A00;
    public Handler A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public InterfaceC44524MdL A0E;
    public C4HU A0F;
    public AbstractC21902AsY A0G;
    public AbstractC54562Qyx A0H;
    public R8U A0I;
    public BQU A0J;
    public MigColorScheme A0K;
    public Runnable A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    public static final C55228RQt A00(QXL qxl) {
        return (C55228RQt) qxl.A06.DrS();
    }

    private final RFk A01() {
        if (!AbstractC51856Pms.A0N(this)) {
            return new RFk();
        }
        C56091RoW c56091RoW = (C56091RoW) AbstractC51856Pms.A0B(this);
        RFk rFk = new RFk();
        rFk.A08 = AnonymousClass001.A15();
        c56091RoW.getClass();
        rFk.A06 = c56091RoW.A06;
        rFk.A04 = c56091RoW.A04;
        rFk.A09 = c56091RoW.A09;
        rFk.A0A = c56091RoW.A0A;
        rFk.A0B = c56091RoW.A0B;
        rFk.A0C = c56091RoW.A0C;
        rFk.A0D = c56091RoW.A0D;
        rFk.A0E = c56091RoW.A0E;
        rFk.A0F = c56091RoW.A0F;
        rFk.A0G = c56091RoW.A0G;
        rFk.A05 = c56091RoW.A05;
        rFk.A07 = c56091RoW.A07;
        rFk.A00 = c56091RoW.A00;
        rFk.A01 = c56091RoW.A01;
        rFk.A02 = c56091RoW.A02;
        rFk.A0H = c56091RoW.A0H;
        rFk.A03 = c56091RoW.A03;
        rFk.A08 = AbstractC213519w.A0z(c56091RoW.A08);
        return rFk;
    }

    public static final C21574AkZ A02(QXL qxl) {
        return (C21574AkZ) AbstractC213519w.A0l(qxl.A09);
    }

    public static final C21235Abn A03(QXL qxl) {
        return (C21235Abn) AbstractC213519w.A0l(qxl.A0B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (A02(r9).A05 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(QXL qxl) {
        JTR jtr;
        JTR jtr2;
        List list;
        Integer num = A02(qxl).A03;
        Integer num2 = C0PC.A00;
        int i = 0;
        boolean z = num == num2 ? false : qxl.A0O;
        boolean z2 = A02(qxl).A08 && A02(qxl).A03 != num2;
        if (qxl.A0T != z2 && z2 && ((C21232Abk) qxl.A07.DrS()).A01()) {
            Handler handler = qxl.A01;
            Runnable runnable = qxl.A0L;
            handler.removeCallbacks(runnable);
            qxl.A0Q = true;
            handler.postDelayed(runnable, 10000L);
        }
        qxl.A0T = z2;
        RFk A01 = qxl.A01();
        A01.A05 = A02(qxl).A01;
        A01.A0G = qxl.A0P;
        A01.A09 = qxl.A0N;
        A01.A0A = z;
        A01.A0E = A02(qxl).A05;
        A01.A0F = A02(qxl).A03 == num2;
        A01.A0D = qxl.A0Q;
        A01.A02 = qxl.A00;
        JTG jtg = A02(qxl).A02;
        if (jtg != null && (jtr2 = jtg.matchState) != null && (list = jtr2.participants) != null) {
            i = list.size();
        }
        A01.A00 = i;
        Rect rect = AbstractC51770PlM.A0S(qxl.A03).A06;
        A01.A03 = rect;
        AbstractC168868aK.A06(rect, "windowInsetsPadding");
        if (!A01.A08.contains("windowInsetsPadding")) {
            HashSet A0z = AbstractC213519w.A0z(A01.A08);
            A01.A08 = A0z;
            A0z.add("windowInsetsPadding");
        }
        A01.A01 = ((C21146AaD) AbstractC51770PlM.A0R(qxl.A04)).A02;
        if (A02(qxl).A07) {
            num2 = C0PC.A01;
        }
        A01.A06 = num2;
        A01.A04 = A02(qxl).A00;
        JTG jtg2 = A02(qxl).A02;
        A01.A07 = (jtg2 == null || (jtr = jtg2.matchState) == null) ? null : jtr.participants;
        A01.A0B = A03(qxl).A02();
        A01.A0C = A03(qxl).A01();
        A01.A0H = qxl.A0S;
        qxl.A0j(new C56091RoW(A01));
    }

    public void A0m() {
        String id;
        InterfaceC57617Sbi B8V;
        InterfaceC57816Sev interfaceC57816Sev = A02(this).A01;
        if (interfaceC57816Sev == null || (id = interfaceC57816Sev.getId()) == null) {
            return;
        }
        A02(this).A07 = true;
        A04(this);
        try {
            InterfaceC57816Sev interfaceC57816Sev2 = A02(this).A01;
            if (interfaceC57816Sev2 == null || (B8V = interfaceC57816Sev2.B8V()) == null) {
                return;
            }
            ((C42960LoU) AbstractC213519w.A0l(this.A08)).A02(B8V.AEr(), new C55814Rjs(this, id));
        } catch (NumberFormatException e) {
            C96084q1.A07("CoplayContainerPresenter", e, "Match ID is not of type long", new Object[0]);
            A02(this).A07 = false;
            A04(this);
        }
    }

    public void A0n(String str) {
        JTR jtr;
        JTR jtr2;
        String id;
        CallModel A0T;
        if (str != null) {
            RJH A01 = A00(this).A01(EnumC53951QnM.A0A, this.A02);
            A01.A05 = AbstractC51768PlK.A1F(str);
            A01.A00();
        }
        if (AbstractC166118Or.A1T(this)) {
            CoplayPlayerView coplayPlayerView = ((CoplayContainerConstraintView) ((InterfaceC57838SfH) AbstractC166118Or.A0n(this))).A03;
            if (coplayPlayerView != null) {
                coplayPlayerView.A08 = true;
            }
        } else {
            this.A0R = true;
        }
        InterfaceC57816Sev interfaceC57816Sev = A02(this).A01;
        String id2 = interfaceC57816Sev != null ? interfaceC57816Sev.getId() : null;
        Long A0R = id2 != null ? AbstractC213619x.A0R(id2) : null;
        if (A0R != null) {
            try {
                C21233Abl c21233Abl = (C21233Abl) AbstractC213519w.A0l(this.A0A);
                EnumC53967Qnc enumC53967Qnc = EnumC53967Qnc.ENDED;
                InterfaceC45105Mmk interfaceC45105Mmk = A02(this).A00;
                Long A0R2 = (interfaceC45105Mmk == null || (id = interfaceC45105Mmk.getId()) == null) ? null : AbstractC213619x.A0R(id);
                JTG jtg = A02(this).A02;
                Long l = (jtg == null || (jtr2 = jtg.matchState) == null) ? null : jtr2.creatorId;
                JTG jtg2 = A02(this).A02;
                c21233Abl.A01(enumC53967Qnc, (jtg2 == null || (jtr = jtg2.matchState) == null) ? null : jtr.matchStatus, A0R, A0R2, l);
            } catch (NumberFormatException e) {
                C96084q1.A06("CoplayContainerPresenter", e, "Match ID is not a number", new Object[0]);
            }
        }
        RFk A012 = A01();
        A012.A05 = null;
        A0j(new C56091RoW(A012));
        A02(this).A00 = null;
        C21574AkZ A02 = A02(this);
        A02.A05 = false;
        Iterator it = A02.A0D.iterator();
        while (it.hasNext()) {
            ((AbstractC54562Qyx) it.next()).A00();
        }
        if (!A02(this).A0A() && (A0T = AbstractC51771PlN.A0T(this.A0D)) != null && A0T.inCallState == 7) {
            A02(this).A07(C0PC.A00);
        } else {
            A02(this).A02();
            A02(this).A08(false);
        }
    }
}
