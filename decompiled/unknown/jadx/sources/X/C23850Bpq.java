package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;

/* renamed from: X.Bpq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23850Bpq extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27456Dt3 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23468Bib A03;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean[] A04;

    public C23850Bpq() {
        super("DownloadButtonWrapper");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String A0u;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        CSI csi = (CSI) c25991Xn.A00();
        FbUserSession fbUserSession = this.A00;
        C23468Bib c23468Bib = this.A03;
        InterfaceC27456Dt3 interfaceC27456Dt3 = this.A02;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        EnumC24039BtB enumC24039BtB = csi.A01;
        Da2 da2 = csi.A00;
        boolean[] zArr = csi.A03;
        C24040BtC[] c24040BtCArr = csi.A02;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c23468Bib, 2);
        C65054Vlt.A17(interfaceC27456Dt3, 3);
        C65054Vlt.A17(interfaceC23861Bq2, 4);
        C65054Vlt.A17(enumC24039BtB, 5);
        C65054Vlt.A17(da2, 6);
        C142827Ay c142827Ay = (C142827Ay) C57822wX.A01(49875);
        C23653BmE c23653BmE = (C23653BmE) AbstractC21971Cx.A06(fbUserSession, 82126);
        synchronized (da2) {
            da2.A00 = c25611Wa;
        }
        if (c24040BtCArr != null) {
            for (C24040BtC c24040BtC : c24040BtCArr) {
                c24040BtC.A00 = c25611Wa;
            }
        }
        C1HM AYG = interfaceC27456Dt3.AYG();
        C1HM AY2 = interfaceC27456Dt3.AY2();
        C1HM AYM = interfaceC27456Dt3.AYM(da2, enumC24039BtB, c24040BtCArr, zArr, AYG != null, AY2 != null);
        if (AYM == null) {
            throw AnonymousClass001.A0Q();
        }
        C43342Ky c43342Ky = null;
        if (enumC24039BtB == EnumC24039BtB.A06 && c23653BmE.A05(c23468Bib)) {
            Resources A04 = c25611Wa.A04();
            if (c23468Bib.A03()) {
                A0u = A04.getQuantityString(2131886172, c23468Bib.A0S.size());
            } else {
                if (c23468Bib.A02 != null) {
                    A0u = C5NA.A0u(A04, C142827Ay.A00(c142827Ay, r4.A06), 2132022748);
                }
            }
            C65054Vlt.A16(A0u);
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(C1Yw.A02), AbstractC23098Bag.A0b()), new C90314ez(c25611Wa.A0A(C23850Bpq.class, "DownloadButtonWrapper"), true));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            InterfaceC23861Bq2.A00(interfaceC23861Bq2, A08);
            A08.A2c(A0u);
            A08.A2I();
            A08.A2C();
            A08.A0p(18.0f);
            A08.A10(2132607022);
            A08.A2F();
            AbstractC166128Os.A10(A08, A11);
            c43342Ky = new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        arrayList.add(AYM);
        if (c43342Ky != null) {
            arrayList.add(c43342Ky);
        }
        C43342Ky c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
        if (AYG == null && AY2 == null) {
            return c43342Ky2;
        }
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(AYG);
        A0Q.A00(c43342Ky2);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AY2, A0Q), false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new CSI();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1351902487) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        Da2 da2 = ((CSI) AbstractC23096Bae.A0E(c3e7.A00.A00).A00()).A00;
        C65054Vlt.A14(da2);
        da2.GMO(EnumC24039BtB.A03);
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        int length;
        CSI csi = (CSI) abstractC614739f;
        boolean[] zArr = null;
        C24040BtC[] c24040BtCArr = null;
        boolean[] zArr2 = this.A04;
        C65054Vlt.A17(c25611Wa, 0);
        EnumC24039BtB enumC24039BtB = EnumC24039BtB.A02;
        Da2 da2 = new Da2();
        da2.A00 = c25611Wa;
        if (zArr2 != null && (length = zArr2.length) > 0) {
            zArr = zArr2;
            c24040BtCArr = new C24040BtC[length];
            int i = 0;
            do {
                c24040BtCArr[i] = new C24040BtC(c25611Wa, i);
                i++;
            } while (i < length);
        }
        csi.A01 = enumC24039BtB;
        csi.A00 = da2;
        csi.A03 = zArr;
        csi.A02 = c24040BtCArr;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
