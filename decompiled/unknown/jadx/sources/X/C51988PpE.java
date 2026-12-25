package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PpE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51988PpE implements InterfaceC57527Sa2 {
    public C42082Ev A00;
    public C51989PpF A01;
    public C54997RFg A02;
    public SZ4 A03;
    public boolean A04;
    public final /* synthetic */ C51899Pni A07;
    public final RK9 A06 = new RK9();
    public final C56119Roz A05 = new C56119Roz(this);

    public C51988PpE(C51899Pni c51899Pni) {
        this.A07 = c51899Pni;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final SZ4 A00() {
        boolean z;
        boolean z2;
        SZ4 sz4 = this.A03;
        if (sz4 == null) {
            C51899Pni c51899Pni = this.A07;
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            RON ron = c51899Pni.A0a;
            if (ron != null) {
                C51899Pni.A0R(c51899Pni);
                C65054Vlt.A13(fbUserSession);
                if (AbstractC51771PlN.A1U()) {
                    ImmutableList A01 = A01();
                    C56119Roz c56119Roz = this.A05;
                    C65054Vlt.A0v(c56119Roz);
                    C52195Psu A00 = RON.A00(fbUserSession, ron);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) ron.A02.getValue();
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) ron.A03.getValue();
                    RON.A01(ron);
                    if (AbstractC51771PlN.A1U()) {
                        RON.A01(ron);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896558222483L)) {
                            z = true;
                            RON.A01(ron);
                            if (AbstractC51771PlN.A1U()) {
                                RON.A01(ron);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896558288020L)) {
                                    z2 = true;
                                    sz4 = new C52194Pst(fbUserSession, A00, c56119Roz, A01, interfaceC27704DxS, interfaceC27704DxS2, z, z2, true);
                                    this.A03 = sz4;
                                    if (this.A04) {
                                        sz4.FWV(true);
                                    }
                                }
                            }
                            z2 = false;
                            sz4 = new C52194Pst(fbUserSession, A00, c56119Roz, A01, interfaceC27704DxS, interfaceC27704DxS2, z, z2, true);
                            this.A03 = sz4;
                            if (this.A04) {
                            }
                        }
                    }
                    z = false;
                    RON.A01(ron);
                    if (AbstractC51771PlN.A1U()) {
                    }
                    z2 = false;
                    sz4 = new C52194Pst(fbUserSession, A00, c56119Roz, A01, interfaceC27704DxS, interfaceC27704DxS2, z, z2, true);
                    this.A03 = sz4;
                    if (this.A04) {
                    }
                }
            }
            RUV ruv = new RUV(fbUserSession, c51899Pni.requireContext());
            ImmutableList A012 = A01();
            sz4 = ruv.A01(fbUserSession, c51899Pni.A0O, this.A05, A012);
            this.A03 = sz4;
            if (this.A04) {
            }
        }
        return sz4;
    }

    private final ImmutableList A01() {
        C54997RFg c54997RFg = this.A02;
        if (c54997RFg == null) {
            C51899Pni c51899Pni = this.A07;
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            if (this.A01 == null) {
                C51989PpF c51989PpF = new C51989PpF();
                this.A01 = c51989PpF;
                C51989PpF.A00(c51989PpF);
                this.A00 = c51989PpF.A00;
            }
            Context requireContext = c51899Pni.requireContext();
            C52174PsY c52174PsY = (C52174PsY) c51899Pni.A1B.DrS();
            C65054Vlt.A0r(c52174PsY);
            C42082Ev c42082Ev = this.A00;
            InterfaceC57503SYz interfaceC57503SYz = c51899Pni.A0F;
            HashMap hashMap = c51899Pni.A0m;
            C56186Rq7 c56186Rq7 = c51899Pni.A0J;
            C58126Sk1 c58126Sk1 = new C58126Sk1(c51899Pni, 26);
            PNF pnf = new PNF(c51899Pni, 13);
            PNF pnf2 = new PNF(c51899Pni, 14);
            VRG vrg = new VRG(c51899Pni, 38);
            C58026SiM c58026SiM = new C58026SiM(c51899Pni, 11);
            c54997RFg = new C54997RFg();
            c54997RFg.A00 = requireContext;
            c54997RFg.A01 = fbUserSession;
            c54997RFg.A05 = c52174PsY;
            c54997RFg.A02 = c42082Ev;
            c54997RFg.A03 = interfaceC57503SYz;
            c54997RFg.A06 = hashMap;
            c54997RFg.A04 = c56186Rq7;
            c54997RFg.A08 = c58126Sk1;
            c54997RFg.A09 = pnf;
            c54997RFg.A0A = pnf2;
            c54997RFg.A0B = vrg;
            c54997RFg.A0C = c58026SiM;
            c54997RFg.A07 = AnonymousClass001.A14();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c54997RFg;
        }
        return C54997RFg.A00(c54997RFg, Collections.singletonList(EnumC52173PsX.A0M));
    }

    @Override // X.InterfaceC57527Sa2
    public void AcF() {
        SZ4 sz4 = this.A03;
        if (sz4 != null) {
            sz4.AcF();
        }
        this.A03 = null;
        C54997RFg c54997RFg = this.A02;
        if (c54997RFg != null) {
            HashMap hashMap = c54997RFg.A07;
            Iterator it = C5NA.A13(hashMap).iterator();
            while (it.hasNext()) {
                ((C56158Rpe) it.next()).A0E = null;
            }
            hashMap.clear();
        }
        this.A02 = null;
    }

    @Override // X.InterfaceC57527Sa2
    public void AcR() {
        C51989PpF c51989PpF = this.A01;
        if (c51989PpF != null) {
            c51989PpF.A02.clear();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC51768PlK.A0s(r3), 72343896558222483L) != false) goto L13;
     */
    @Override // X.InterfaceC57527Sa2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Acz() {
        SZ4 sz4 = this.A03;
        if (sz4 != null) {
            sz4.AcF();
        }
        if (sz4 instanceof C52194Pst) {
            C51899Pni c51899Pni = this.A07;
            if (c51899Pni.A06 != null) {
                C51899Pni.A0R(c51899Pni);
                if (AbstractC51771PlN.A1U()) {
                }
            }
            if (c51899Pni.A06 != null) {
                C51899Pni.A0R(c51899Pni);
                if (!AbstractC51771PlN.A1U() || !MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(c51899Pni), 72343896558288020L)) {
                    return;
                }
                this.A03 = null;
            }
        }
    }

    @Override // X.InterfaceC57527Sa2
    public void Ef4(FbUserSession fbUserSession) {
        C51899Pni c51899Pni = this.A07;
        C52167PsR c52167PsR = c51899Pni.A0A;
        if (c52167PsR != null) {
            c52167PsR.A05();
        }
        A00().GMd(AbstractC54671R1s.A00(fbUserSession, c51899Pni.A0O), c51899Pni.A1q());
    }

    @Override // X.InterfaceC57527Sa2
    public ImmutableList Epz() {
        C51989PpF c51989PpF = this.A01;
        if (c51989PpF == null) {
            c51989PpF = new C51989PpF();
            this.A01 = c51989PpF;
            C51989PpF.A00(c51989PpF);
            this.A00 = c51989PpF.A00;
        }
        ImmutableList A01 = c51989PpF.A01();
        return A01 == null ? ImmutableList.of() : A01;
    }

    @Override // X.InterfaceC57527Sa2
    public void EtS() {
        C51899Pni.A0R(this.A07);
        if (AbstractC51771PlN.A1R()) {
            RK9 rk9 = this.A06;
            rk9.A02 = true;
            rk9.A01 = true;
        }
    }

    @Override // X.InterfaceC57527Sa2
    public void FNm(HashMap hashMap) {
        C54997RFg c54997RFg = this.A02;
        if (c54997RFg != null) {
            Iterator it = C5NA.A13(c54997RFg.A07).iterator();
            while (it.hasNext()) {
                ((C56158Rpe) it.next()).A0J = hashMap;
            }
        }
        A00().Fzr();
    }

    @Override // X.InterfaceC57527Sa2
    public void FWV(boolean z) {
        if (this.A04 != z) {
            this.A04 = z;
            SZ4 sz4 = this.A03;
            if (sz4 != null) {
                sz4.FWV(z);
            }
        }
    }

    @Override // X.InterfaceC57527Sa2
    public void Fah() {
        RK9 rk9 = this.A06;
        if (rk9.A03) {
            C51899Pni.A0R(this.A07);
            if (AbstractC51771PlN.A1R()) {
                rk9.A02 = true;
            }
        }
    }

    @Override // X.InterfaceC57527Sa2
    public void Fc0(FbUserSession fbUserSession, C142867Bf c142867Bf) {
        C65054Vlt.A13(fbUserSession);
        C51899Pni c51899Pni = this.A07;
        C51899Pni.A0R(c51899Pni);
        if (AbstractC51771PlN.A1R()) {
            this.A06.A00(c51899Pni.requireContext(), fbUserSession, c142867Bf, 2);
        }
    }

    @Override // X.InterfaceC57527Sa2
    public void FjA(Function0 function0) {
        C52194Pst c52194Pst;
        SZ4 sz4 = this.A03;
        if ((sz4 instanceof C52194Pst) && (c52194Pst = (C52194Pst) sz4) != null) {
            c52194Pst.A01(function0);
        }
        RK9 rk9 = this.A06;
        C51899Pni.A0R(this.A07);
        if (AbstractC51771PlN.A1R()) {
            rk9.A00 = AbstractC166118Or.A0K().now();
            rk9.A03 = true;
        }
    }

    @Override // X.InterfaceC57527Sa2
    public boolean FjB(FbUserSession fbUserSession, C142867Bf c142867Bf) {
        SZ4 sz4 = this.A03;
        C52194Pst c52194Pst = sz4 instanceof C52194Pst ? (C52194Pst) sz4 : null;
        boolean z = false;
        if (c52194Pst != null && c52194Pst.A02(fbUserSession, c142867Bf)) {
            z = true;
        }
        RK9 rk9 = this.A06;
        if (rk9.A03) {
            C51899Pni c51899Pni = this.A07;
            Context requireContext = c51899Pni.requireContext();
            C51899Pni.A0R(c51899Pni);
            rk9.A01(requireContext, fbUserSession, c142867Bf, AbstractC51771PlN.A1R());
        }
        return z;
    }

    @Override // X.InterfaceC57527Sa2
    public void Fzr() {
        A00().Fzr();
    }

    @Override // X.InterfaceC57527Sa2
    public void G1r(FbUserSession fbUserSession) {
        SZ4 sz4 = this.A03;
        if (sz4 != null) {
            sz4.AcF();
        }
        this.A03 = null;
        A00();
        Ef4(fbUserSession);
    }

    @Override // X.InterfaceC57527Sa2
    public void G9n() {
        this.A06.A02 = false;
    }

    @Override // X.InterfaceC57527Sa2
    public void GXr(int i) {
        C52169PsT c52169PsT = this.A07.A0T;
        if (c52169PsT != null) {
            LithoView lithoView = c52169PsT.A02;
            if (lithoView == null) {
                throw AnonymousClass001.A0Q();
            }
            lithoView.setVisibility(i);
        }
    }
}
