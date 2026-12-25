package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.f5F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90597f5F implements Runnable {
    public static final String __redex_internal_original_name = "MontageMediaDownloader$downloadCompositionToDevice$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86314dnD A01;
    public final /* synthetic */ MontageBackgroundColor A02;
    public final /* synthetic */ boolean A03;

    public RunnableC90597f5F(FbUserSession fbUserSession, C86314dnD c86314dnD, MontageBackgroundColor montageBackgroundColor, boolean z) {
        this.A01 = c86314dnD;
        this.A00 = fbUserSession;
        this.A02 = montageBackgroundColor;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0232, code lost:
    
        if (r8 <= r13) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a1, code lost:
    
        if (r2.A10() != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x028d A[Catch: all -> 0x02b0, TryCatch #0 {all -> 0x02b0, blocks: (B:106:0x026b, B:108:0x0271, B:110:0x0275, B:112:0x027b, B:113:0x027f, B:115:0x028d, B:116:0x0293, B:119:0x02ab, B:120:0x02af), top: B:105:0x026b, outer: #1 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C34A c34a;
        int i;
        int i2;
        int i3;
        double d;
        double d2;
        double d3;
        double d4;
        boolean z;
        boolean z2;
        C34A A0R;
        android.net.Uri Cw5;
        C34A A0P;
        C65062Vm2 A0N;
        C86314dnD c86314dnD = this.A01;
        C88638eWt c88638eWt = c86314dnD.A0C;
        C86476dqB c86476dqB = new C86476dqB(this.A00, c86314dnD, this.A02, this.A03);
        C88637eWs c88637eWs = c88638eWt.A0R;
        C86553drc c86553drc = c88637eWs.A0I;
        C65054Vlt.A17(c88637eWs.A07, 0);
        C86526dr7 c86526dr7 = c86553drc.A00.A1N.A0S;
        try {
            Integer CcD = c86526dr7.A08.CcD();
            int intValue = CcD.intValue();
            if (intValue != 2) {
                if (intValue != 1) {
                    if (intValue != 3) {
                        throw AbstractC213719y.A0g("Unknown content type: ", AbstractC85341dWg.A00(CcD));
                    }
                    if (c86526dr7.A08.CcD() != C0PC.A0N) {
                        throw AbstractC213519w.A0g();
                    }
                    C86552drb c86552drb = c86526dr7.A03;
                    boolean A1U = AnonymousClass001.A1U(AbstractC81185cHp.A0d(c86552drb.A00), EnumC1836390x.A03);
                    C87339e7g c87339e7g = c86552drb.A00.A1I;
                    C65054Vlt.A16(c87339e7g);
                    C82247caD c82247caD = c87339e7g.A06;
                    View view = null;
                    if (c82247caD != null && (A0N = c82247caD.A0N(c87339e7g.A09.A0I())) != null) {
                        view = A0N.mView;
                    }
                    if (!A1U || view == null) {
                        e9n e9nVar = c86526dr7.A02;
                        AbstractC83939d6Z abstractC83939d6Z = e9nVar.A0S;
                        A0P = e9nVar.A0P(abstractC83939d6Z.getWidth(), abstractC83939d6Z.getHeight(), 0);
                    } else {
                        A0P = c86526dr7.A02.A0R(view);
                    }
                    e9n e9nVar2 = c86526dr7.A02;
                    boolean z3 = e9nVar2.A0y() || !c86526dr7.A06.EUX() || c86526dr7.A07.EXk();
                    C86526dr7.A00(A0P, c86476dqB, c86526dr7, z3);
                    return;
                }
                e9n e9nVar3 = c86526dr7.A02;
                if (e9nVar3.A0y() || !c86526dr7.A06.EUX() || c86526dr7.A07.EXk() || e9nVar3.A10()) {
                    z = true;
                    z2 = false;
                } else {
                    z = false;
                    AbstractC213619x.A1O(c86526dr7.A01);
                    c86526dr7.A03.A01();
                    z2 = true;
                }
                InterfaceC91801fRY interfaceC91801fRY = c86526dr7.A08;
                InterfaceC91787fRK A0c = interfaceC91801fRY.Dtp().A0c();
                if (z2 && (Cw5 = interfaceC91801fRY.Cw5()) != null) {
                    int CTX = interfaceC91801fRY.CTX();
                    EnumC200859ul CSt = interfaceC91801fRY.CSt();
                    if (c86476dqB.A02 != null) {
                        C86314dnD.A00(c86476dqB.A01);
                    }
                    C86314dnD c86314dnD2 = c86476dqB.A01;
                    FbUserSession fbUserSession = c86476dqB.A00;
                    MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(c86314dnD2.A0D, CTX, true), AbstractC22575BFj.A02(CTX, false), null);
                    MediaResourceCameraPosition A00 = AbstractC22575BFj.A00(CTX);
                    if (CSt == null) {
                        CSt = EnumC200859ul.A04;
                    }
                    C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C89451ekc(fbUserSession, (C86885dxs) c86314dnD2.A06.DrS(), new C86307dn4(null, CSt, EnumC200849uk.A0D, EnumC200899ur.A03, A00, mediaResourceSendSource, null, null, null, null, 0, 0)), new C28141d1(Cw5), AbstractC81184cHo.A10(c86314dnD2.A04));
                    AnonymousClass771 anonymousClass771 = (AnonymousClass771) c86314dnD2.A05.DrS();
                    C65054Vlt.A0r(anonymousClass771);
                    CallerContext callerContext = c86314dnD2.A02;
                    Context context = c86314dnD2.A00;
                    InterfaceC71450Yig interfaceC71450Yig = c86314dnD2.A0E;
                    RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
                    anonymousClass771.A05(context, fbUserSession, callerContext, interfaceC71450Yig, A03, null, false);
                    return;
                }
                if (c86526dr7.A07.EXk()) {
                    C87111e2L Cz2 = c86526dr7.A09.Cz2();
                    if (Cz2 != null) {
                        C87111e2L.A01(new C88524eV1(c86476dqB, c86526dr7), Cz2);
                        return;
                    }
                    return;
                }
                e9n e9nVar4 = c86526dr7.A02;
                if (AbstractC51768PlK.A1b(e9nVar4.A0V())) {
                    InterfaceC91536fMs interfaceC91536fMs = c86526dr7.A05;
                    c86476dqB.A00(interfaceC91536fMs.Akj(), null, interfaceC91536fMs.Ajg(), interfaceC91801fRY.CSt(), interfaceC91801fRY.CTX(), -1, -2);
                    return;
                } else {
                    if (A0c == null) {
                        throw AnonymousClass001.A0R("Unhandled case for MontageMediaType.PHOTO");
                    }
                    MontageBackgroundColor BFV = interfaceC91801fRY.BFV();
                    if (BFV != null) {
                        e9nVar4.A0r(BFV);
                        A0R = e9nVar4.A0Q(A0c.getView());
                    } else {
                        A0R = e9nVar4.A0R(A0c.getView());
                    }
                    C86526dr7.A00(A0R, c86476dqB, c86526dr7, z);
                    return;
                }
            }
            InterfaceC91801fRY interfaceC91801fRY2 = c86526dr7.A08;
            if (!interfaceC91801fRY2.EUm()) {
                throw AbstractC213519w.A0g();
            }
            e9n e9nVar5 = c86526dr7.A02;
            if (e9nVar5.A0y()) {
                int Dtl = interfaceC91801fRY2.Dtl();
                int Dt5 = interfaceC91801fRY2.Dt5();
                int DtY = interfaceC91801fRY2.DtY();
                int CTX2 = interfaceC91801fRY2.CTX();
                EnumC200859ul CSt2 = interfaceC91801fRY2.CSt();
                AbstractC83939d6Z Dtp = interfaceC91801fRY2.Dtp();
                C65054Vlt.A0x(CSt2);
                C65054Vlt.A0y(Dtp);
                int width = Dtp.getWidth();
                int height = Dtp.getHeight();
                int i4 = Dt5;
                int i5 = DtY;
                if (CTX2 == 1) {
                    i5 = 0;
                    if (DtY != 0) {
                        i5 = 3;
                        if (DtY != 1) {
                            i5 = 2;
                            if (DtY != 2) {
                                i5 = 1;
                            }
                        }
                    }
                }
                EnumC200859ul enumC200859ul = EnumC200859ul.A03;
                if (CSt2 == enumC200859ul) {
                    i3 = 1;
                    if (i5 != 0 && (i5 == 1 || i5 != 2)) {
                        i3 = 0;
                    }
                } else {
                    if (CSt2 == EnumC200859ul.A04 && i5 == 0) {
                        i3 = 1;
                    }
                    i3 = i5;
                }
                if (CTX2 == 1 || CTX2 == 2) {
                    if (DtY != 0 && DtY != 2) {
                        i4 = Dtl;
                        Dtl = Dt5;
                    }
                    if (CSt2 == enumC200859ul) {
                        d = i4;
                        d2 = width / d;
                        d3 = height;
                        d4 = Dtl;
                        double min = Math.min(d2, d3 / d4);
                        int[] iArr = {(int) (min * d), (int) (d4 * min)};
                        int i6 = iArr[0];
                        int i7 = iArr[1];
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c34a = e9nVar5.A0P(i6, i7, i3);
                    }
                }
                d = Dtl;
                d2 = width / d;
                d3 = height;
                d4 = i4;
                double min2 = Math.min(d2, d3 / d4);
                int[] iArr2 = {(int) (min2 * d), (int) (d4 * min2)};
                int i62 = iArr2[0];
                int i72 = iArr2[1];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c34a = e9nVar5.A0P(i62, i72, i3);
            } else {
                c34a = null;
            }
            try {
                if (e9nVar5.A12()) {
                    C87115e2Q c87115e2Q = e9nVar5.A0T;
                    if (c87115e2Q == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C84654dKe c84654dKe = c87115e2Q.A0B.A02;
                    if (c84654dKe != null) {
                        i = c84654dKe.A01;
                        i2 = c84654dKe.A00;
                        c86476dqB.A00(interfaceC91801fRY2.Dtg(), c34a, AbstractC51768PlK.A1b(e9nVar5.A0V()) ? c86526dr7.A05.Ajg() : null, interfaceC91801fRY2.CSt(), interfaceC91801fRY2.CTX(), i, i2);
                        C34A.A03(c34a);
                    }
                }
                i = -1;
                i2 = -2;
                c86476dqB.A00(interfaceC91801fRY2.Dtg(), c34a, AbstractC51768PlK.A1b(e9nVar5.A0V()) ? c86526dr7.A05.Ajg() : null, interfaceC91801fRY2.CSt(), interfaceC91801fRY2.CTX(), i, i2);
                C34A.A03(c34a);
            } catch (Throwable th) {
                C34A.A03(c34a);
            }
        } catch (Throwable unused) {
            C86314dnD c86314dnD3 = c86476dqB.A01;
            AbstractC213519w.A16(c86314dnD3.A0A).execute(new RunnableC89736epd(c86314dnD3));
        }
    }
}
