package X;

import android.content.Context;
import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.powerups.plugins.fire.bubble.FirePowerUpTextBubble;
import com.facebook.messaging.powerupsavatar.plugins.common.textbubble.AvatarPowerUpTextBubble;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bbx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23151Bbx extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C1HM A02;
    public final C1Yw A03;
    public final InterfaceC23861Bq2 A04;
    public final C23149Bbv A05;
    public final C23696Bn0 A06;
    public final C191539c2 A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;

    public C23151Bbx(FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, C23149Bbv c23149Bbv, C23696Bn0 c23696Bn0, C191539c2 c191539c2, List list, int i, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC23861Bq2, 2);
        C65054Vlt.A17(list, 3);
        this.A01 = fbUserSession;
        this.A05 = c23149Bbv;
        this.A04 = interfaceC23861Bq2;
        this.A08 = list;
        this.A0A = z;
        this.A02 = c1hm;
        this.A09 = z2;
        this.A00 = i;
        this.A07 = c191539c2;
        this.A06 = c23696Bn0;
        this.A03 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001a, code lost:
    
        if (r2 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final DJT A06(C24232BxF c24232BxF, C23149Bbv c23149Bbv, EnumC23700Bn4 enumC23700Bn4) {
        try {
            ComponentsSystrace.A01("getOutline");
            boolean z = c23149Bbv.A0B;
            boolean z2 = c23149Bbv.A03;
            Integer num = c23149Bbv.A02;
            boolean A00 = AbstractC23612BlW.A00(num);
            boolean A01 = AbstractC23612BlW.A01(num);
            boolean z3 = z2 && !c23149Bbv.A0G;
            return c24232BxF.A00(EnumC23803Bow.A00(A01, z3), enumC23700Bn4, z, true, true, true, true);
        } finally {
            ComponentsSystrace.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0323, code lost:
    
        if (r25 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x00d7, code lost:
    
        if (r8 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x005b, code lost:
    
        if (r4.A06 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (r4.A06 != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        if (r4.A0B == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ba, code lost:
    
        if (r54.A0A != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x003c, code lost:
    
        if (r54.A09 != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C92368fay c92368fay;
        int DLm;
        int alpha;
        C24233BxG c24233BxG;
        Bc3 bc3;
        Bc3 A26;
        int CKa;
        int i2;
        boolean z;
        int CKa2;
        long A0B;
        C25087CRy c25087CRy;
        C65054Vlt.A17(c2kw, 0);
        C70H c70h = new C70H();
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C59342zF c59342zF = new C59342zF(context, 82210);
        C65054Vlt.A17(context, 1);
        C23154Bc2 c23154Bc2 = (C23154Bc2) C59682zx.A00(context, 81992);
        C23149Bbv c23149Bbv = this.A05;
        boolean z2 = c23149Bbv.A0I;
        boolean z3 = z2;
        int i3 = this.A00;
        boolean z4 = ((i3 == 0 && c23149Bbv.A0D && !c23149Bbv.A0A) || c23149Bbv.A0J || c23149Bbv.A0F || z3) ? false : true;
        boolean z5 = c23149Bbv.A0J;
        boolean z6 = z5 || c23149Bbv.A0F || z3 || this.A07 != null || (c23149Bbv.A05 && !c23149Bbv.A0B);
        boolean z7 = this.A09;
        boolean z8 = z7 ? false : true;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
        int i4 = (z4 && z7 && z2) ? c70h.A00(interfaceC23861Bq2).A0A : 255;
        int i5 = (z4 && z7 && z2) ? c70h.A00(interfaceC23861Bq2).A09 : -1;
        ComponentsSystrace.A01("createBubbleComponent");
        C1HM c1hm = this.A02;
        boolean z9 = c1hm != null;
        EnumC23700Bn4 enumC23700Bn4 = this.A0A ? EnumC23700Bn4.A02 : EnumC23700Bn4.A03;
        boolean z10 = c23149Bbv.A03;
        Integer num = c23149Bbv.A02;
        boolean A00 = AbstractC23612BlW.A00(num);
        boolean A01 = AbstractC23612BlW.A01(num);
        boolean z11 = z10 && !c23149Bbv.A0G;
        C170808dn A002 = c23154Bc2.A00(EnumC23803Bow.A00(A01, z11), enumC23700Bn4, c23149Bbv.A0B);
        C170808dn c170808dn = z9 ? new C170808dn(0, 0, 0, 0) : A002;
        C23696Bn0 c23696Bn0 = this.A06;
        if (c23696Bn0 != null) {
            C23695Bmz c23695Bmz = c23696Bn0.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23695Bmz.A0A;
            c32381lm.A05("messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec", "getExtraBubbleLayer");
            try {
                ?? arrayList = new ArrayList(C23695Bmz.A00(c23695Bmz));
                if (C23695Bmz.A02(c23695Bmz)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.celebration.bubble.CelebrationTextBubble", "getExtraBubbleLayer");
                    try {
                        try {
                            C23468Bib c23468Bib = c23695Bmz.A0B;
                            AbstractC61773Ap abstractC61773Ap = c23695Bmz.A08;
                            Context context2 = c23695Bmz.A06;
                            C65054Vlt.A14(c25611Wa);
                            AbstractC23096Bae.A1T(c23468Bib, abstractC61773Ap, context2);
                            C57822wX.A01(82142);
                            String A003 = C23713BnH.A00(c23468Bib);
                            if (A003 == null) {
                                c25087CRy = null;
                            } else {
                                C74O c74o = (C74O) abstractC61773Ap.A01(49818);
                                int max = Math.max(Math.max(A002.A02, A002.A03), Math.max(A002.A00, A002.A01));
                                C23858Bpz A08 = C25087CRy.A08(c25611Wa);
                                C25087CRy c25087CRy2 = A08.A01;
                                c25087CRy2.A02 = A003;
                                BitSet bitSet = A08.A02;
                                bitSet.set(2);
                                c25087CRy2.A01 = c74o;
                                bitSet.set(0);
                                c25087CRy2.A00 = max;
                                C23858Bpz.A04(A08, bitSet, 1);
                                c25087CRy = A08.A01;
                            }
                            arrayList.add(c25087CRy);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (C23695Bmz.A03(c23695Bmz)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.fire.bubble.FirePowerUpTextBubble", "getExtraBubbleLayer");
                    arrayList.add(FirePowerUpTextBubble.A00(A002, c23695Bmz.A0B));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C23695Bmz.A05(c23695Bmz)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerupsavatar.common.textbubble.AvatarPowerUpTextBubble", "getExtraBubbleLayer");
                    int i6 = 2;
                    do {
                        arrayList.add(null);
                        i6++;
                    } while (i6 < 4);
                    arrayList.add(AvatarPowerUpTextBubble.A00(c23695Bmz.A07, A002, c23695Bmz.A0B));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                while (arrayList.size() < C23695Bmz.A00(c23695Bmz)) {
                    arrayList.add(null);
                }
                c32381lm.A00();
                atomicInteger.getAndIncrement();
                c32381lm.A05("messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec", "getBubbleMinWidthPx");
                if (C23695Bmz.A05(c23695Bmz)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerupsavatar.common.textbubble.AvatarPowerUpTextBubble", "getBubbleMinWidthPx");
                    try {
                        try {
                            Context context3 = c23695Bmz.A06;
                            C65054Vlt.A17(context3, 0);
                            i = C0CO.A00(context3, 96.0f);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } else {
                    c32381lm.A00();
                    i = 0;
                    c92368fay = arrayList;
                }
            } finally {
                c32381lm.A00();
            }
        } else {
            i = 0;
            c92368fay = C92368fay.A00;
        }
        boolean z12 = c23149Bbv.A05;
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        if (z12) {
            DLm = CaL.DbD();
            alpha = 150;
        } else {
            DLm = CaL.DLm();
            alpha = Color.alpha(DLm);
        }
        DJT djt = null;
        if (z9 || !z6) {
            c24233BxG = null;
        } else {
            C191539c2 c191539c2 = this.A07;
            if (c191539c2 != null) {
                CKa2 = c191539c2.A00;
                A0B = AbstractC23093Bab.A02(c191539c2.A01);
            } else {
                CKa2 = c70h.A02(interfaceC23861Bq2).CKa();
                A0B = C2a9.A0B(c2kw, 2132410414);
            }
            C24232BxF c24232BxF = (C24232BxF) c59342zF.DrS();
            C65054Vlt.A0r(c24232BxF);
            c24233BxG = new C24233BxG(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(C1Yw.A02), AbstractC23098Bag.A0b()), A06(c24232BxF, c23149Bbv, enumC23700Bn4), CKa2, A0B);
        }
        FbUserSession fbUserSession = this.A01;
        boolean z13 = c23149Bbv.A09;
        C65054Vlt.A17(fbUserSession, 1);
        C1Yw A0R = C23754Bnz.A00(fbUserSession) ? AbstractC23097Baf.A0R(C1Yw.A02, new PO8(0, context, z13)) : null;
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(c23j, C2a9.A0B(c2kw, 2132410389)), ((int) Math.max(context.getResources().getDimension(2132410389), i)) | 9221401712017801216L);
        if (A0R == null) {
            A0R = c23j;
        }
        C1Yw A004 = A0D.A00(A0R).A00(this.A03);
        C2LP c2lp = C2LP.A05;
        C1Z1 c1z1 = new C1Z1();
        if (z4) {
            C23155Bc4 c23155Bc4 = new C23155Bc4(c25611Wa, new Bc3());
            Bc3 bc32 = c23155Bc4.A01;
            bc32.A02 = i4;
            bc32.A00 = i5;
            int i7 = i3;
            if (i3 == 0) {
                i7 = interfaceC23861Bq2.BKV(EnumC97234sA.A02, z8 ? C0PC.A00 : C0PC.A01, Bc5.A00(z2, z7, z5, c23149Bbv.A07, c23149Bbv.A0F, c23149Bbv.A06));
            }
            c23155Bc4.A28(i7);
            if (i3 == 0) {
                z = interfaceC23861Bq2.EDr() && !c23149Bbv.A0E;
            }
            bc32.A06 = z;
            c23155Bc4.A29(c170808dn);
            c23155Bc4.A1o(EnumC46312aI.A02);
            c23155Bc4.A1l(C2LD.A02, 0);
            bc3 = c23155Bc4.A26();
        } else {
            bc3 = null;
        }
        c1z1.A00(bc3);
        if (c23149Bbv.A0C || z12) {
            C23155Bc4 A082 = C23155Bc4.A08(c25611Wa);
            A082.A01.A02 = alpha;
            A082.A28(DLm);
            C23155Bc4.A09(A082, A002);
            A26 = A082.A26();
        } else {
            A26 = null;
        }
        c1z1.A00(A26);
        Iterator it = c92368fay.iterator();
        while (it.hasNext()) {
            c1z1.A00((C1HM) it.next());
        }
        Iterator it2 = this.A08.iterator();
        while (it2.hasNext()) {
            c1z1.A00((C1HM) it2.next());
        }
        if (c1hm instanceof C23156Bc6) {
            int CKa3 = c70h.A02(interfaceC23861Bq2).CKa();
            C52362lq A083 = C52352lp.A08(c25611Wa);
            A083.A2A(0);
            A083.A29(CKa3);
            A083.A28(0.5f);
            c1z1.A00(A083.A27());
        }
        c1z1.A00(c1hm);
        c1z1.A00(c24233BxG);
        C43342Ky c43342Ky = new C43342Ky(A004, null, null, null, null, c2lp, null, null, c1z1.A00, false);
        ComponentsSystrace.A00();
        if (!z9) {
            return c43342Ky;
        }
        C191539c2 c191539c22 = this.A07;
        if (c191539c22 != null) {
            CKa = c191539c22.A00;
            i2 = c191539c22.A01;
        } else {
            CKa = c70h.A02(interfaceC23861Bq2).CKa();
            i2 = 1;
        }
        if (z6) {
            C24232BxF c24232BxF2 = (C24232BxF) c59342zF.DrS();
            C65054Vlt.A0r(c24232BxF2);
            djt = A06(c24232BxF2, c23149Bbv, enumC23700Bn4);
        }
        return new C170818do(fbUserSession, c43342Ky, c23j, A002, djt, interfaceC23861Bq2.Dge(), CKa, i2, false);
    }
}
