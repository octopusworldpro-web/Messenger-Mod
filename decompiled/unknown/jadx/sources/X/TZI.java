package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZI extends AbstractC24801Rh {
    public ColorStateList A00;
    public ColorStateList A01;
    public View A02;
    public Fragment A03;
    public LiveData A04;
    public FbUserSession A05;
    public OVr A06;
    public C107243kcp A07;
    public ThreadKey A08;
    public AbstractC60939TvE A09;
    public C107275kee A0A;
    public InterfaceC57901SgL A0B;
    public InterfaceC92356fag A0C;
    public BU6 A0D;
    public InterfaceC64468VcF A0E;
    public List A0F;
    public boolean A0G;
    public boolean A0H;

    private final C41357Krl A06(InterfaceC65031VlT interfaceC65031VlT) {
        C40571KeR A08 = C41357Krl.A08(interfaceC65031VlT.BXp());
        FbUserSession fbUserSession = this.A05;
        C41357Krl c41357Krl = A08.A01;
        c41357Krl.A00 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(0);
        c41357Krl.A02 = L6A.A02;
        C3G4.A07(bitSet, A08.A03, 1);
        A08.A0E();
        C41357Krl c41357Krl2 = A08.A01;
        C65054Vlt.A0r(c41357Krl2);
        return c41357Krl2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x019c, code lost:
    
        if (r17 != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0263 A[Catch: all -> 0x061f, TRY_ENTER, TryCatch #0 {all -> 0x061f, blocks: (B:3:0x000c, B:5:0x001f, B:7:0x0037, B:9:0x0043, B:11:0x004f, B:13:0x0062, B:15:0x0080, B:17:0x0099, B:19:0x00ac, B:21:0x00bf, B:68:0x0231, B:70:0x024c, B:74:0x0267, B:76:0x027e, B:164:0x0263), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02db  */
    /* JADX WARN: Type inference failed for: r3v20, types: [X.Tj4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23, types: [X.TjB] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.Tj8] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.Tj4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v21, types: [X.1HM, X.TYM] */
    /* JADX WARN: Type inference failed for: r5v72, types: [X.1HM, X.TRH] */
    /* JADX WARN: Type inference failed for: r66v0, types: [X.TZI, java.lang.Object] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ArrayList A11;
        int A09;
        Boolean bool;
        Iterator it;
        C1HM c1hm;
        int hashCode;
        C1HM c1hm2;
        C1HM c1hm3;
        C41357Krl c41357Krl;
        int hashCode2;
        C43342Ky c43342Ky;
        C60461Tj6 c60461Tj6;
        C60461Tj6 c60461Tj62;
        C60460Tj5 c60460Tj5;
        C104424jhy c104424jhy;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-750815632, 0);
        try {
            C190099Yo c190099Yo = (C190099Yo) AbstractC23096Bae.A13(c2kw, new Object[0], 693);
            c2kw.A08();
            c2kw.A0B(-750815631, 0);
            C57911SgV c57911SgV = new C57911SgV(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c57911SgV, objArr);
            c2kw.A08();
            c2kw.A0B(-750815630, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1062);
            c2kw.A0B(-750815629, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1061);
            c2kw.A0B(-750815628, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new VW2(5, A0J, this, A01));
            c2kw.A0B(-750815627, 0);
            AbstractC46222Zx.A00(c2kw, new C64077VQf(A01, (TZI) this, 25), new Object[]{this.A04});
            c2kw.A08();
            c2kw.A0B(-750815626, 0);
            C58874SxN c58874SxN = (C58874SxN) C57922Sgg.A00(c2kw, c190099Yo, new Object[]{20}, 81);
            c2kw.A08();
            c2kw.A0B(-750815625, 0);
            C61756ULv c61756ULv = (C61756ULv) AbstractC45134MnD.A0o(c2kw, new Object[0], 1063);
            c2kw.A08();
            c2kw.A0B(-750815624, 0);
            RV4 rv4 = (RV4) C57911SgV.A00(c2kw, this, new Object[0], SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-750815623, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0N, 108);
            FbUserSession fbUserSession = this.A05;
            AbstractC60939TvE abstractC60939TvE = this.A09;
            boolean z = abstractC60939TvE instanceof C104424jhy;
            C1Z2 c1z2 = null;
            boolean z2 = (!z || (c104424jhy = (C104424jhy) abstractC60939TvE) == null) ? true : c104424jhy.A03;
            C107275kee c107275kee = this.A0A;
            ThreadKey threadKey = c107275kee.A0F;
            boolean A1S = AbstractC166128Os.A1S(A01);
            boolean A1S2 = AbstractC166128Os.A1S(A0N);
            boolean z3 = this.A0H;
            C65054Vlt.A17(fbUserSession, 0);
            int A06 = AbstractC166118Or.A06(threadKey, abstractC60939TvE, 1);
            if (abstractC60939TvE instanceof C104424jhy) {
                C104424jhy c104424jhy2 = (C104424jhy) abstractC60939TvE;
                A11 = AnonymousClass001.A11();
                if (z3) {
                    C13Y c13y = c61756ULv.A00;
                    if (((C190099Yo) AbstractC213519w.A0l(c13y)).A01(fbUserSession, threadKey) || ((C190099Yo) AbstractC213519w.A0l(c13y)).A02(fbUserSession, threadKey)) {
                        A11.add(C60467TjC.A00);
                    }
                }
                C36102Iav c36102Iav = c104424jhy2.A00;
                if (c36102Iav != null) {
                    C60458Tj3 c60458Tj3 = new C60458Tj3();
                    c60458Tj3.A00 = c36102Iav;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c60458Tj3);
                }
                if (c104424jhy2.A03) {
                    if (A1S) {
                        if (!A1S2) {
                            A11.add(C60465TjA.A00);
                        }
                        AbstractC213619x.A1O(c61756ULv.A03);
                        if (C1837391j.A00()) {
                            A11.add(C60464Tj9.A00);
                        }
                    }
                    List list = c104424jhy2.A01;
                    if (list.isEmpty()) {
                        c60460Tj5 = C60466TjB.A00;
                    } else {
                        if (A1S && A1S2) {
                            C60460Tj5 c60460Tj52 = new C60460Tj5();
                            c60460Tj52.A00 = 2132019551;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c60460Tj5 = c60460Tj52;
                        }
                        int i = 0;
                        for (Object obj : list) {
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C81905cU2 c81905cU2 = (C81905cU2) obj;
                            C65054Vlt.A17(c81905cU2, 0);
                            C60462Tj7 c60462Tj7 = new C60462Tj7();
                            c60462Tj7.A01 = c81905cU2;
                            c60462Tj7.A00 = i;
                            i = AbstractC45133MnC.A03(c60462Tj7, A11, i2);
                        }
                        if (c104424jhy2.A04) {
                            ?? c60459Tj4 = new C60459Tj4();
                            c60459Tj4.A00 = false;
                            c60461Tj62 = c60459Tj4;
                        }
                    }
                    A11.add(c60460Tj5);
                    int i3 = 0;
                    while (r15.hasNext()) {
                    }
                    if (c104424jhy2.A04) {
                    }
                }
                c2kw.A0B(-1800448033, 0);
                AbstractC46222Zx.A00(c2kw, new C64077VQf(A01, (TZI) this, 26), new Object[]{abstractC60939TvE, A01.getValue()});
                c2kw.A08();
                c2kw.A0B(-1800448032, 0);
                int A04 = KDC.A04(c2kw, new C39790KDd(c2kw, 81), new Object[0]);
                c2kw.A0B(-1800448031, 0);
                AbstractC46222Zx.A00(c2kw, new C45309MqD(c2kw, (Object) this, 18), new Object[]{z ? ((C104424jhy) abstractC60939TvE).A00 : null});
                c2kw.A08();
                c2kw.A0B(-1800448030, 0);
                c58874SxN.A01 = AbstractC23093Bab.A0z(c2kw, new C57911SgV(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                A09 = AbstractC57878Sfx.A09(c2kw);
                ArrayList A10 = AbstractC65056Vlv.A10(c58874SxN, this.A0F);
                if (A09 > 0) {
                    bool = false;
                    c1z2 = AbstractC166128Os.A0P(A09);
                } else {
                    bool = null;
                }
                C23J c23j = C1Yw.A02;
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                boolean z4 = c04z.A0U;
                C98354u7 c98354u7 = c04z.A06;
                boolean z5 = c04z.A0r;
                Integer num = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                it = A11.iterator();
                while (it.hasNext()) {
                    AbstractC60941TvG abstractC60941TvG = (AbstractC60941TvG) it.next();
                    if (abstractC60941TvG instanceof C60462Tj7) {
                        C81905cU2 c81905cU22 = ((C60462Tj7) abstractC60941TvG).A01;
                        C49288OhS.A03(c49288OhS, c81905cU22.A08, new C58094SjU((TZI) this, abstractC60941TvG), new Object[]{c81905cU22.A07, c81905cU22.A01, c81905cU22.A03}, false);
                    } else {
                        if (abstractC60941TvG instanceof C60459Tj4) {
                            C60459Tj4 c60459Tj42 = (C60459Tj4) abstractC60941TvG;
                            boolean z6 = c60459Tj42.A00;
                            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                            if (z6) {
                                A0Q2 = A0Q2.A00(AbstractC166128Os.A0I(c23j, AbstractC1837891p.A00(c49288OhS.A00.A0B, this.A05)));
                            }
                            if (new C1837491k().A00(this.A05)) {
                                RPQ rpq = RPQ.A00;
                                Context context = c49288OhS.A00.A0B;
                                int A012 = A6w.A01(context);
                                int A00 = rpq.A00(context);
                                if (A00 < 1) {
                                    A00 = 1;
                                }
                                Resources resources = context.getResources();
                                int dimensionPixelSize = resources.getDimensionPixelSize(2132410372);
                                int A093 = AbstractC57875Sfu.A09(resources);
                                int A02 = AbstractC57876Sfv.A02(A012 / A00, dimensionPixelSize * 2, 0);
                                long j = TYM.A08;
                                InterfaceC57901SgL interfaceC57901SgL = this.A0B;
                                int GAD = interfaceC57901SgL.GAD(C0PC.A08);
                                int GAD2 = interfaceC57901SgL.GAD(C0PC.A07);
                                Integer num2 = z6 ? null : 5;
                                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                                ?? tym = new TYM();
                                tym.A01 = A00;
                                tym.A04 = A02;
                                tym.A03 = dimensionPixelSize;
                                tym.A05 = A093;
                                tym.A00 = GAD;
                                tym.A02 = GAD2;
                                tym.A07 = num2;
                                tym.A06 = A0Q3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c1hm = tym;
                            } else {
                                C2LQ c2lq = C2LQ.A04;
                                C2LP c2lp = C2LP.A02;
                                ArrayList A112 = AnonymousClass001.A11();
                                Drawable A0E = C2a9.A0E(c49288OhS, 2132541924);
                                long A0f = C2LC.A0f(25);
                                AbstractC57876Sfv.A17(A0E, KDB.A0X(AbstractC166108Oq.A0M(c23j, A0f), A0f), A112);
                                c1hm = new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A112, false);
                            }
                            hashCode = c60459Tj42.hashCode();
                            c1hm2 = c1hm;
                        } else {
                            if (C65054Vlt.areEqual(abstractC60941TvG, C60465TjA.A00)) {
                                c1hm3 = A06(c49288OhS);
                            } else if (C65054Vlt.areEqual(abstractC60941TvG, C60466TjB.A00)) {
                                InterfaceC57901SgL interfaceC57901SgL2 = this.A0B;
                                C1Yw A0U = AbstractC23096Bae.A0U(c23j, AbstractC57878Sfx.A0b(), Double.doubleToRawLongBits(20.0d));
                                C2LQ c2lq2 = C2LQ.A04;
                                ArrayList A113 = AnonymousClass001.A11();
                                C51462kF A08 = C26271Yu.A08(c49288OhS.A00, 0);
                                A08.A2A();
                                A08.A2I(2132042004);
                                A08.A2D(16.0f);
                                A08.A2G(InterfaceC57901SgL.A00(interfaceC57901SgL2));
                                A08.A1b(c2lq2);
                                A08.A0U(1.0f);
                                AbstractC23094Bac.A1U(A08, A113);
                                c1hm3 = new C2LR(A0U, null, null, null, null, c2lq2, null, null, null, A113, false);
                            } else if (C65054Vlt.areEqual(abstractC60941TvG, C60467TjC.A00)) {
                                C49288OhS.A03(c49288OhS, Integer.valueOf(abstractC60941TvG.hashCode()), new VVI(A0u, this, 5), AbstractC166108Oq.A1b(this.A0G), true);
                            } else if (abstractC60941TvG instanceof C60458Tj3) {
                                C36102Iav c36102Iav2 = ((C60458Tj3) abstractC60941TvG).A00;
                                C107935kuu c107935kuu = new C107935kuu(c107275kee, 20);
                                C65054Vlt.A17(c36102Iav2, 1);
                                C66462WTy c66462WTy = new C66462WTy();
                                c66462WTy.A00 = fbUserSession;
                                c66462WTy.A01 = c36102Iav2;
                                c66462WTy.A02 = c107935kuu;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C49288OhS.A00(c66462WTy, c49288OhS, AbstractC213619x.A0M(abstractC60941TvG), false, true);
                            } else if (C65054Vlt.areEqual(abstractC60941TvG, C60464Tj9.A00)) {
                                EnumC53734Qjf enumC53734Qjf = EnumC53734Qjf.A02;
                                InterfaceC57901SgL interfaceC57901SgL3 = this.A0B;
                                Float f = null;
                                if (z2) {
                                    c41357Krl = A06(c49288OhS);
                                    f = Float.valueOf(11.0f);
                                } else {
                                    c41357Krl = null;
                                }
                                InterfaceC57901SgL interfaceC57901SgL4 = this.A0B;
                                C65054Vlt.A13(interfaceC57901SgL4);
                                TRH trh = new TRH();
                                trh.A03 = interfaceC57901SgL4;
                                trh.A01 = 2132019550;
                                trh.A00 = 2132019550;
                                trh.A02 = c41357Krl;
                                trh.A04 = f;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String A022 = this.A07.A02();
                                C65054Vlt.A17(interfaceC57901SgL3, A06);
                                C65054Vlt.A10(A0s);
                                C53166QQb c53166QQb = new C53166QQb();
                                c53166QQb.A01 = fbUserSession;
                                c53166QQb.A04 = enumC53734Qjf;
                                c53166QQb.A03 = interfaceC57901SgL3;
                                c53166QQb.A00 = A04;
                                c53166QQb.A02 = trh;
                                c53166QQb.A05 = A022;
                                c53166QQb.A06 = A0s;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C49288OhS.A00(c53166QQb, c49288OhS, AbstractC213619x.A0M(abstractC60941TvG), false, true);
                            } else {
                                if (abstractC60941TvG instanceof C60460Tj5) {
                                    C60460Tj5 c60460Tj53 = (C60460Tj5) abstractC60941TvG;
                                    int i4 = c60460Tj53.A00;
                                    InterfaceC57901SgL interfaceC57901SgL5 = this.A0B;
                                    C65054Vlt.A13(interfaceC57901SgL5);
                                    ?? trh2 = new TRH();
                                    trh2.A03 = interfaceC57901SgL5;
                                    trh2.A01 = i4;
                                    trh2.A00 = i4;
                                    trh2.A02 = null;
                                    trh2.A04 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    hashCode2 = c60460Tj53.hashCode();
                                    c43342Ky = trh2;
                                } else if (abstractC60941TvG instanceof C60463Tj8) {
                                    C2LQ c2lq3 = C2LQ.A04;
                                    C2LP c2lp2 = C2LP.A02;
                                    ArrayList A114 = AnonymousClass001.A11();
                                    A114.add(new C41238Kpo(this.A05, c23j, null, null));
                                    C43342Ky c43342Ky2 = new C43342Ky(c23j, null, null, null, c2lq3, c2lp2, null, null, A114, false);
                                    hashCode2 = abstractC60941TvG.hashCode();
                                    c43342Ky = c43342Ky2;
                                } else {
                                    if (!(abstractC60941TvG instanceof C60461Tj6)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C60461Tj6 c60461Tj63 = (C60461Tj6) abstractC60941TvG;
                                    boolean z7 = c60461Tj63.A00;
                                    C2LQ c2lq4 = C2LQ.A04;
                                    C2LP c2lp3 = C2LP.A02;
                                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                                    if (z7) {
                                        A0Q4 = A0Q4.A00(AbstractC166128Os.A0I(c23j, AbstractC1837891p.A00(c49288OhS.A00.A0B, this.A05)));
                                    }
                                    ArrayList A115 = AnonymousClass001.A11();
                                    A115.add(new C41086KnL(Layout.Alignment.ALIGN_CENTER, C2a9.A0H(c49288OhS, 2132019546), null, new VB9(rv4, this), InterfaceC57901SgL.A00(this.A0B), true));
                                    C43342Ky c43342Ky3 = new C43342Ky(A0Q4, null, null, null, c2lq4, c2lp3, null, null, A115, false);
                                    hashCode2 = c60461Tj63.hashCode();
                                    c43342Ky = c43342Ky3;
                                }
                                C49288OhS.A00(c43342Ky, c49288OhS, Integer.valueOf(hashCode2), false, true);
                            }
                            hashCode = abstractC60941TvG.hashCode();
                            c1hm2 = c1hm3;
                        }
                        C49288OhS.A00(c1hm2, c49288OhS, Integer.valueOf(hashCode), false, true);
                    }
                }
                return new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), A04, z4, z5), c49288OhS.A01, null, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num, A10, null, null, null, null, true, true, true, true, false);
            }
            if (abstractC60939TvE instanceof C60391The) {
                A11 = AnonymousClass001.A11();
                if (A1S) {
                    AbstractC213619x.A1O(c61756ULv.A03);
                    if (C1837391j.A00()) {
                        A11.add(C60464Tj9.A00);
                    }
                    if (!A1S2 && ((C71G) AbstractC213519w.A0o(c61756ULv.A04)).A02() && ((C1837491k) AbstractC213519w.A0l(c61756ULv.A02)).A00(fbUserSession)) {
                        A11.add(C60465TjA.A00);
                    }
                }
                ?? c60459Tj43 = new C60459Tj4();
                c60459Tj43.A00 = !A1S2;
                c60461Tj62 = c60459Tj43;
            } else {
                if (abstractC60939TvE instanceof C60392Thf) {
                    A11 = AnonymousClass001.A11();
                    c60461Tj6 = C60463Tj8.A00;
                    A11.add(c60461Tj6);
                    c2kw.A0B(-1800448033, 0);
                    AbstractC46222Zx.A00(c2kw, new C64077VQf(A01, (TZI) this, 26), new Object[]{abstractC60939TvE, A01.getValue()});
                    c2kw.A08();
                    c2kw.A0B(-1800448032, 0);
                    int A042 = KDC.A04(c2kw, new C39790KDd(c2kw, 81), new Object[0]);
                    c2kw.A0B(-1800448031, 0);
                    AbstractC46222Zx.A00(c2kw, new C45309MqD(c2kw, (Object) this, 18), new Object[]{z ? ((C104424jhy) abstractC60939TvE).A00 : null});
                    c2kw.A08();
                    c2kw.A0B(-1800448030, 0);
                    c58874SxN.A01 = AbstractC23093Bab.A0z(c2kw, new C57911SgV(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                    A09 = AbstractC57878Sfx.A09(c2kw);
                    ArrayList A102 = AbstractC65056Vlv.A10(c58874SxN, this.A0F);
                    if (A09 > 0) {
                    }
                    C23J c23j2 = C1Yw.A02;
                    Float valueOf2 = Float.valueOf(1.0f);
                    C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j2, null, valueOf2, null, null);
                    long A0922 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
                    C25611Wa c25611Wa2 = c2kw.A0E;
                    C04Z c04z2 = c25611Wa2.A03.A01;
                    boolean z42 = c04z2.A0U;
                    C98354u7 c98354u72 = c04z2.A06;
                    boolean z52 = c04z2.A0r;
                    Integer num3 = C0PC.A00;
                    C49288OhS c49288OhS2 = new C49288OhS(c25611Wa2);
                    it = A11.iterator();
                    while (it.hasNext()) {
                    }
                    return new C131406jW(abstractC65064Vm42, null, null, null, null, A0Q5, null, null, AbstractC131386jU.A00(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A0922), A042, z42, z52), c49288OhS2.A01, null, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num3, A102, null, null, null, null, true, true, true, true, false);
                }
                if (!(abstractC60939TvE instanceof C60390Thd)) {
                    throw AbstractC213519w.A1A();
                }
                A11 = AnonymousClass001.A11();
                if (A1S) {
                    AbstractC213619x.A1O(c61756ULv.A03);
                    if (C1837391j.A00()) {
                        A11.add(C60464Tj9.A00);
                    }
                }
                C60461Tj6 c60461Tj64 = new C60461Tj6();
                c60461Tj64.A00 = !A1S2;
                c60461Tj62 = c60461Tj64;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60461Tj6 = c60461Tj62;
            A11.add(c60461Tj6);
            c2kw.A0B(-1800448033, 0);
            AbstractC46222Zx.A00(c2kw, new C64077VQf(A01, (TZI) this, 26), new Object[]{abstractC60939TvE, A01.getValue()});
            c2kw.A08();
            c2kw.A0B(-1800448032, 0);
            int A0422 = KDC.A04(c2kw, new C39790KDd(c2kw, 81), new Object[0]);
            c2kw.A0B(-1800448031, 0);
            AbstractC46222Zx.A00(c2kw, new C45309MqD(c2kw, (Object) this, 18), new Object[]{z ? ((C104424jhy) abstractC60939TvE).A00 : null});
            c2kw.A08();
            c2kw.A0B(-1800448030, 0);
            c58874SxN.A01 = AbstractC23093Bab.A0z(c2kw, new C57911SgV(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
            A09 = AbstractC57878Sfx.A09(c2kw);
            ArrayList A1022 = AbstractC65056Vlv.A10(c58874SxN, this.A0F);
            if (A09 > 0) {
            }
            C23J c23j22 = C1Yw.A02;
            Float valueOf22 = Float.valueOf(1.0f);
            C1Yw A0Q52 = AbstractC46112Zk.A0Q(c23j22, null, valueOf22, null, null);
            long A09222 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm422 = C131426jY.A0T;
            C25611Wa c25611Wa22 = c2kw.A0E;
            C04Z c04z22 = c25611Wa22.A03.A01;
            boolean z422 = c04z22.A0U;
            C98354u7 c98354u722 = c04z22.A06;
            boolean z522 = c04z22.A0r;
            Integer num32 = C0PC.A00;
            C49288OhS c49288OhS22 = new C49288OhS(c25611Wa22);
            it = A11.iterator();
            while (it.hasNext()) {
            }
            return new C131406jW(abstractC65064Vm422, null, null, null, null, A0Q52, null, null, AbstractC131386jU.A00(c25611Wa22, c98354u722, AbstractC23093Bab.A01(c25611Wa22, A09222), A0422, z422, z522), c49288OhS22.A01, null, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num32, A1022, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
