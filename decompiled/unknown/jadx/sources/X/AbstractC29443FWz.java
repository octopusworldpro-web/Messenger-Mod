package X;

import androidx.compose.ui.Alignment;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29443FWz {
    public static final C24911Ry A00 = A00(true);
    public static final C24911Ry A01 = A00(false);
    public static final InterfaceC101443io3 A02;
    public static final InterfaceC101443io3 A03;

    static {
        Alignment alignment = C29294FDd.A0E;
        C29616FcZ c29616FcZ = new C29616FcZ();
        c29616FcZ.A00 = alignment;
        c29616FcZ.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c29616FcZ;
        A03 = C29618Fcb.A00;
    }

    public static final C24911Ry A00(boolean z) {
        C24911Ry c24911Ry = new C24911Ry(9);
        A02(c24911Ry, C29294FDd.A0E, z);
        A02(c24911Ry, C29294FDd.A0C, z);
        A02(c24911Ry, C29294FDd.A0D, z);
        A02(c24911Ry, C29294FDd.A0B, z);
        A02(c24911Ry, C29294FDd.A09, z);
        A02(c24911Ry, C29294FDd.A0A, z);
        A02(c24911Ry, C29294FDd.A08, z);
        A02(c24911Ry, C29294FDd.A06, z);
        A02(c24911Ry, C29294FDd.A07, z);
        return c24911Ry;
    }

    public static final InterfaceC101443io3 A01(Alignment alignment, boolean z) {
        InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) (z ? A00 : A01).A01(alignment);
        if (interfaceC101443io3 != null) {
            return interfaceC101443io3;
        }
        C29616FcZ c29616FcZ = new C29616FcZ();
        c29616FcZ.A00 = alignment;
        c29616FcZ.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29616FcZ;
    }

    public static void A02(C24911Ry c24911Ry, Alignment alignment, boolean z) {
        c24911Ry.A0C(alignment, new C29616FcZ(alignment, z));
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i) {
        interfaceC05310Qg.Gen(-211209833);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            InterfaceC101443io3 interfaceC101443io3 = A03;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A05(interfaceC05310Qg, interfaceC101443io3, A0A);
            AbstractC29471FYm.A04(interfaceC05310Qg, A012, A05);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30681G5s(interfaceC101521ipr, i, 1));
        }
    }

    public static final void A04(Alignment alignment, Go9 go9, AbstractC98771hqt abstractC98771hqt, AbstractC98690hpY abstractC98690hpY, EnumC95006gVU enumC95006gVU, int i, int i2) {
        Alignment alignment2;
        C27789DzM c27789DzM;
        Object CsU = go9.CsU();
        if (!(CsU instanceof C27789DzM) || (c27789DzM = (C27789DzM) CsU) == null || (alignment2 = c27789DzM.A00) == null) {
            alignment2 = alignment;
        }
        abstractC98771hqt.A08(abstractC98690hpY, 0.0f, alignment2.AAs(enumC95006gVU, (abstractC98690hpY.A01 << 32) | (abstractC98690hpY.A00 & 4294967295L), (i2 & 4294967295L) | (i << 32)));
    }
}
