package X;

import android.app.Activity;
import android.content.Context;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;

/* renamed from: X.eWt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88638eWt implements InterfaceC91801fRY, InterfaceC91717fQ9, InterfaceC91661fP8, InterfaceC91685fPc, InterfaceC91537fMt, InterfaceC91405fKR, InterfaceC91620fOQ, InterfaceC91536fMs, InterfaceC91619fOP, InterfaceC91539fMv, InterfaceC91408fKU, InterfaceC91538fMu, InterfaceC91406fKS, InterfaceC91409fKV, InterfaceC91266fI0 {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public C13Y A03;
    public C88624eWf A04;
    public C156477rO A05;
    public C88625eWg A06;
    public C88626eWh A07;
    public C88627eWi A08;
    public C155257oe A09;
    public C86298dmv A0A;
    public C84745dMG A0B;
    public C156647rl A0C;
    public C84884dP3 A0D;
    public C84458dHM A0E;
    public C88628eWj A0F;
    public C88629eWk A0G;
    public C88630eWl A0H;
    public C88631eWm A0I;
    public C84O A0J;
    public C88632eWn A0K;
    public C88633eWo A0L;
    public C84663dKn A0M;
    public C155267of A0N;
    public C155277og A0O;
    public C48133NyV A0P;
    public C88634eWp A0Q;
    public C88637eWs A0R;
    public C86526dr7 A0S;
    public C87006e0E A0T;
    public C88640eWv A0U;
    public C86532drD A0V;
    public C84459dHN A0W;
    public C85987dhK A0X;
    public MusicData A0Y;

    public static C85174dTv A00(C87088e1q c87088e1q) {
        return c87088e1q.A00.A1N.A0H.Blr();
    }

    public static boolean A01(C88246eQG c88246eQG) {
        return c88246eQG.A1N.A0U.ETr();
    }

    public void A02() {
        C88633eWo c88633eWo = this.A0L;
        EffectItem effectItem = c88633eWo.A0E;
        if (effectItem != null) {
            FbUserSession fbUserSession = c88633eWo.A02;
            long A01 = effectItem.A01();
            EnumC84038d9b enumC84038d9b = effectItem.A0F;
            C65054Vlt.A0r(enumC84038d9b);
            if (enumC84038d9b.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            c88633eWo.A06.A03(null, null, 0);
            C88633eWo.A04(fbUserSession, c88633eWo, A01);
        }
    }

    public void A03() {
        int Cvv;
        C84884dP3 c84884dP3 = this.A0D;
        C86552drb c86552drb = c84884dP3.A03;
        C88246eQG c88246eQG = c86552drb.A00;
        CallerContext callerContext = C88246eQG.A1y;
        EnumC1836390x A0d = AbstractC81185cHp.A0d(c88246eQG);
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        if (A0d != enumC1836390x || (Cvv = c84884dP3.A05.Cvv()) == 1 || Cvv == 2) {
            return;
        }
        C86552drb c86552drb2 = c84884dP3.A03;
        if (AbstractC81185cHp.A0d(c86552drb2.A00) == enumC1836390x) {
            switch (c86552drb2.A01().ordinal()) {
                case 1:
                case 2:
                case 3:
                case 8:
                case 12:
                case 13:
                case 14:
                case 27:
                case 31:
                case 32:
                case 33:
                case 39:
                case 40:
                case 72:
                case 73:
                    break;
                default:
                    if (!AnonymousClass915.A04(c86552drb2.A01())) {
                        return;
                    }
                    break;
            }
            FbUserSession fbUserSession = c84884dP3.A00;
            if (c84884dP3.A03.A00.A1o) {
                c84884dP3.A06.GbF();
                c84884dP3.A07.Dtp().post(new RunnableC89737epe(c84884dP3));
            }
            C87225e4x c87225e4x = (C87225e4x) AbstractC213519w.A0l(c84884dP3.A01);
            String str = c86552drb.A00.A1k;
            c87225e4x.A04(fbUserSession, str);
            if (c84884dP3.A08) {
                return;
            }
            c84884dP3.A08 = true;
            C87225e4x c87225e4x2 = (C87225e4x) AbstractC213519w.A0l(c84884dP3.A01);
            AnonymousClass915 A01 = c86552drb.A01();
            ThreadKey A00 = c86552drb.A00();
            C65054Vlt.A17(A01, 2);
            if (str == null || C86962dzR.A00(c87225e4x2)) {
                return;
            }
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_OOE_PRISM_LENS));
            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                AbstractC87245e5X.A02(A5e, A01, str);
                AbstractC87245e5X.A03(A5e, A01, true);
                KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A00));
                AbstractC166128Os.A0x(A5e, A00 != null && A00.A1A());
            }
        }
    }

    public void A04() {
        C88637eWs c88637eWs = this.A0R;
        if (!c88637eWs.EUm()) {
            throw AbstractC213519w.A0g();
        }
        AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
        C65054Vlt.A13(c88637eWs.A07);
        InterfaceC91871fSh A0d = abstractC83939d6Z.A0d();
        if (A0d != null) {
            A0d.Gfa();
        }
    }

    public void A05(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C48133NyV c48133NyV = this.A0P;
        EnumC44612Qh enumC44612Qh = c48133NyV.A01;
        if (enumC44612Qh != null) {
            ((C1835390n) AbstractC213519w.A0l(c48133NyV.A00)).A03(fbUserSession, enumC44612Qh, C0PC.A0Y, C0PC.A0C, C1835390n.A02(c48133NyV.A02), c48133NyV.A03);
        }
    }

    public void A06(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C88632eWn c88632eWn = this.A0K;
        C85174dTv Blr = c88632eWn.A0C.Blr();
        C171168eP c171168eP = (C171168eP) AbstractC213519w.A0l(c88632eWn.A05);
        C86552drb c86552drb = c88632eWn.A09;
        if (!c171168eP.A0C(c86552drb.A01()) || C88246eQG.A09(c86552drb.A00).contains(EnumC97324sJ.A0F)) {
            return;
        }
        if ((c88632eWn.A0F.CcD() == C0PC.A0C && C88246eQG.A09(c88632eWn.A09.A00).contains(EnumC97324sJ.A0W)) || EnumC84247dDc.A0I != Blr.A01 || EnumC84107dAo.A05 != Blr.A00 || c86552drb.A01() == AnonymousClass915.A0B || c88632eWn.A0F.CcD() == C0PC.A00 || ((AppswitchGatingUtil) c88632eWn.A03.DrS()).A02(fbUserSession, c86552drb.A01())) {
            return;
        }
        c88632eWn.A08.A0l();
    }

    public void A07(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C86532drD c86532drD = this.A0V;
        if (!z) {
            InterfaceC91620fOQ interfaceC91620fOQ = c86532drD.A0C;
            if (interfaceC91620fOQ.EWC() && !interfaceC91620fOQ.CdK().isEmpty() && AnonymousClass915.A02(c86532drD.A08.A01())) {
                C86532drD.A00(fbUserSession, c86532drD, ImmutableList.copyOf((Collection) c86532drD.A0C.CdK()));
            } else {
                c86532drD.A01(true);
            }
        } else if (c86532drD.A01 == null) {
            AbstractC213619x.A1O(c86532drD.A03);
            KE9 A02 = C72Y.A02(c86532drD.A00, KDB.A0q(c86532drD.A04));
            A02.A0M(2132032367);
            A02.A04(2132032366);
            A02.A07(DialogInterfaceOnClickListenerC87435eAL.A00);
            A02.A0G(new DialogInterfaceOnClickListenerC87426eAC(fbUserSession, c86532drD, 3), 2132031149);
            A02.A05(new DialogInterfaceOnCancelListenerC87423eA9(c86532drD, 1));
            A02.A0B(new DialogInterfaceOnDismissListenerC87444eAU(c86532drD, 1));
            DialogInterfaceC65174Vo0 A0E = A02.A0E();
            c86532drD.A01 = A0E;
            Window window = A0E.getWindow();
            if (window == null) {
                throw AnonymousClass001.A0Q();
            }
            C23981Ls c23981Ls = C21V.A02;
            window.getDecorView().setSystemUiVisibility(5380);
        }
        C86552drb c86552drb = c86532drD.A08;
        if (c86552drb.A01() == AnonymousClass915.A0S || c86552drb.A01() == AnonymousClass915.A04 || c86552drb.A01() == AnonymousClass915.A0z || c86552drb.A01() == AnonymousClass915.A0b) {
            Context context = c86532drD.A00;
            C65054Vlt.A18(context, AbstractC213419v.A00(13));
            ((Activity) context).setResult(-1);
        }
    }

    public void A08(boolean z, boolean z2) {
        C85987dhK c85987dhK = this.A0X;
        if (!c85987dhK.A00) {
            c85987dhK.A00 = z2;
        }
        c85987dhK.A01 = z;
    }

    @Override // X.InterfaceC91685fPc
    public void ACl(CompositionInfo compositionInfo, EffectItem effectItem, int i, boolean z) {
        this.A0L.ACl(compositionInfo, effectItem, i, z);
    }

    @Override // X.InterfaceC91538fMu
    public void AaF() {
        this.A08.AaF();
    }

    @Override // X.InterfaceC91801fRY
    public void AcC() {
        this.A0R.AcC();
    }

    @Override // X.InterfaceC91536fMs
    public AnimatedMediaPreprocessData Ajg() {
        return this.A04.Ajg();
    }

    @Override // X.InterfaceC91536fMs
    public android.net.Uri Akj() {
        return this.A04.Akj();
    }

    @Override // X.InterfaceC91619fOP
    public void Anv() {
        this.A07.Anv();
    }

    @Override // X.InterfaceC91619fOP
    public void ArA() {
        this.A07.ArA();
    }

    @Override // X.InterfaceC91685fPc
    public java.util.Map B92() {
        return this.A0L.B92();
    }

    @Override // X.InterfaceC91801fRY
    public MontageBackgroundColor BFV() {
        return this.A0R.A0M;
    }

    @Override // X.InterfaceC91537fMt
    public AnonymousClass910 BdE() {
        return this.A06.A06;
    }

    @Override // X.InterfaceC91406fKS
    public C85174dTv Blr() {
        return this.A0H.Blr();
    }

    @Override // X.InterfaceC91685fPc
    public ImmutableList Bm3() {
        return this.A0L.Bm3();
    }

    @Override // X.InterfaceC91539fMv
    public MediaResource CJ1() {
        return this.A0K.A0H;
    }

    @Override // X.InterfaceC91801fRY
    public EnumC200859ul CSt() {
        return this.A0R.A0N;
    }

    @Override // X.InterfaceC91801fRY
    public int CTX() {
        return this.A0R.A00;
    }

    @Override // X.InterfaceC91801fRY
    public Integer CcD() {
        return this.A0R.A0P;
    }

    @Override // X.InterfaceC91620fOQ
    public java.util.Set CdK() {
        return this.A0Q.A0D;
    }

    @Override // X.InterfaceC91717fQ9
    public int Cvv() {
        return this.A0F.A00.A00;
    }

    @Override // X.InterfaceC91801fRY
    public android.net.Uri Cw5() {
        return this.A0R.A06;
    }

    @Override // X.InterfaceC91408fKU
    public C87111e2L Cz2() {
        return ((C88639eWu) AbstractC213519w.A0l(this.A03)).A00;
    }

    @Override // X.InterfaceC91717fQ9
    public boolean DW4() {
        return this.A0F.A02;
    }

    @Override // X.InterfaceC91717fQ9
    public Integer Dsm() {
        return this.A0F.A01.A00;
    }

    @Override // X.InterfaceC91801fRY
    public int Dt5() {
        return this.A0R.A02;
    }

    @Override // X.InterfaceC91801fRY
    public int DtY() {
        return this.A0R.A03;
    }

    @Override // X.InterfaceC91801fRY
    public android.net.Uri Dtg() {
        return this.A0R.Dtg();
    }

    @Override // X.InterfaceC91801fRY
    public int Dtl() {
        return this.A0R.A04;
    }

    @Override // X.InterfaceC91801fRY
    public AbstractC83939d6Z Dtp() {
        return this.A0R.A0G;
    }

    @Override // X.InterfaceC91801fRY
    public boolean ECC() {
        return this.A0R.ECC();
    }

    @Override // X.InterfaceC91661fP8
    public void EJy() {
        this.A0I.EJy();
    }

    @Override // X.InterfaceC91537fMt
    public boolean EP3() {
        return this.A06.EP3();
    }

    @Override // X.InterfaceC91685fPc
    public boolean EQy() {
        return this.A0L.EQy();
    }

    @Override // X.InterfaceC91409fKV
    public boolean ETr() {
        return this.A0U.ETr();
    }

    @Override // X.InterfaceC91405fKR
    public boolean EUX() {
        return this.A0G.EUX();
    }

    @Override // X.InterfaceC91801fRY
    public boolean EUm() {
        return this.A0R.EUm();
    }

    @Override // X.InterfaceC91620fOQ
    public boolean EWC() {
        return this.A0Q.A0E;
    }

    @Override // X.InterfaceC91685fPc
    public boolean EXk() {
        return this.A0L.EXk();
    }

    @Override // X.InterfaceC91801fRY
    public boolean EcJ() {
        return this.A0R.A0V;
    }

    @Override // X.InterfaceC91538fMu
    public void EfU() {
        this.A08.EfU();
    }

    @Override // X.InterfaceC91801fRY
    public void G9o() {
        this.A0R.G9o();
    }

    @Override // X.InterfaceC91801fRY
    public void GRS(android.net.Uri uri, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, EnumC200859ul enumC200859ul, String str, int i) {
        this.A0R.GRS(uri, c86244dlw, anonymousClass910, enumC200859ul, str, i);
    }

    @Override // X.InterfaceC91717fQ9
    public void GRT(int i) {
        this.A0F.GRT(i);
    }

    @Override // X.InterfaceC91801fRY
    public void GRU(C34A c34a, AnonymousClass910 anonymousClass910, C85043dRk c85043dRk, EnumC200859ul enumC200859ul, int i, int i2) {
        C65054Vlt.A0w(anonymousClass910);
        this.A0R.GRU(c34a, anonymousClass910, c85043dRk, enumC200859ul, i, i2);
    }

    @Override // X.InterfaceC91801fRY
    public void GRW(android.net.Uri uri, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, EnumC200859ul enumC200859ul, Integer num, String str, String str2, int i) {
        C65054Vlt.A0x(enumC200859ul);
        C65054Vlt.A0y(anonymousClass910);
        this.A0R.GRW(uri, c86244dlw, anonymousClass910, enumC200859ul, num, str, str2, i);
    }

    @Override // X.InterfaceC91801fRY
    public void GRX(android.net.Uri uri, AnonymousClass910 anonymousClass910, C85043dRk c85043dRk, EnumC200859ul enumC200859ul, int i, int i2) {
        C65054Vlt.A0w(anonymousClass910);
        this.A0R.GRX(uri, anonymousClass910, c85043dRk, enumC200859ul, i, i2);
    }

    @Override // X.InterfaceC91717fQ9
    public void GVG(boolean z) {
        this.A0F.A02 = z;
    }

    @Override // X.InterfaceC91801fRY
    public Integer GXK(android.net.Uri uri, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, C85043dRk c85043dRk, EnumC200859ul enumC200859ul, int i, int i2, int i3, int i4) {
        C65054Vlt.A13(uri);
        C65054Vlt.A0z(anonymousClass910);
        return this.A0R.GXK(uri, c86244dlw, anonymousClass910, c85043dRk, enumC200859ul, i, i2, i3, i4);
    }

    @Override // X.InterfaceC91717fQ9
    public void GXO(Integer num) {
        this.A0F.GXO(num);
    }

    @Override // X.InterfaceC91661fP8
    public void GbF() {
        this.A0I.GbG(true);
    }

    @Override // X.InterfaceC91661fP8
    public void GbG(boolean z) {
        this.A0I.GbG(false);
    }

    @Override // X.InterfaceC91661fP8
    public void GcM(FbUserSession fbUserSession, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, MediaResource mediaResource, int i) {
        this.A0I.GcM(fbUserSession, c86244dlw, anonymousClass910, mediaResource, i);
    }

    @Override // X.InterfaceC91801fRY
    public void GeT(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A0R.GeT(fbUserSession);
    }

    @Override // X.InterfaceC91619fOP
    public void Gh9() {
        this.A07.Gh9();
    }

    @Override // X.InterfaceC91539fMv
    public void Gli() {
        this.A0K.Gli();
    }

    @Override // X.InterfaceC91620fOQ
    public void Gom(FbUserSession fbUserSession, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, MediaResource mediaResource, int i, boolean z) {
        this.A0Q.Gom(fbUserSession, c86244dlw, anonymousClass910, mediaResource, i, z);
    }

    @Override // X.InterfaceC91801fRY
    public boolean isVisible() {
        return this.A0R.isVisible();
    }
}
