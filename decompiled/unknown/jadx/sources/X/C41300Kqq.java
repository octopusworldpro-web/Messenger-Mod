package X;

import android.content.res.Resources;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.BitSet;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41300Kqq extends C1U5 {
    public static final CallerContext A05 = CallerContext.A0A("QuicksilverStartScreenLoadingSpec");

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C41300Kqq() {
        super("QuicksilverStartScreenLoading");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        LVF lvf;
        LVF lvf2;
        String str = this.A01;
        float f = this.A00;
        String str2 = this.A02;
        String str3 = this.A03;
        boolean z = this.A04;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, str);
        C58992yb A01 = AbstractC600931r.A01(c25611Wa.A0B, 648);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Resources A04 = c25611Wa.A04();
        int dimensionPixelOffset = A04.getDimensionPixelOffset(2132410381);
        int dimensionPixelOffset2 = A04.getDimensionPixelOffset(z ? 2132410383 : 2132410408);
        C1Yw A0H = AbstractC43162Ke.A0H(c23j, AbstractC166128Os.A0P(c25611Wa.A0E.A05(R.dimen.mapbox_defaultShovePixelThreshold)));
        ArrayList A112 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(c25611Wa);
        C8UI.A04(A09, KDE.A0C());
        A09.A2C(A05);
        AbstractC23094Bac.A1P(A09, str, null);
        A09.A1C(dimensionPixelOffset2);
        A09.A13(dimensionPixelOffset2);
        AbstractC23097Baf.A1E(A09, A112);
        C41287Kqc c41287Kqc = new C41287Kqc();
        C40569KeP c40569KeP = new C40569KeP(c41287Kqc, c25611Wa, 0);
        c40569KeP.A03 = new String[]{"backgroundStrokeColor", "color", "progress", "stroke"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c40569KeP.A02 = A14;
        c40569KeP.A01 = c41287Kqc;
        c40569KeP.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C41287Kqc c41287Kqc2 = c40569KeP.A01;
        c41287Kqc2.A03 = dimensionPixelOffset;
        BitSet bitSet = c40569KeP.A02;
        bitSet.set(3);
        c41287Kqc2.A02 = -1;
        bitSet.set(A1N ? 1 : 0);
        c41287Kqc2.A01 = z ? OcrPresenceGate.OPAQUE : -1;
        bitSet.set(0);
        c41287Kqc2.A00 = f;
        bitSet.set(2);
        c40569KeP.A0P();
        c40569KeP.A1l(C2LD.A02, (-dimensionPixelOffset) / 2);
        int i = dimensionPixelOffset + dimensionPixelOffset2;
        c40569KeP.A1C(i);
        c40569KeP.A13(i);
        KDD.A1A(c40569KeP, c40569KeP.A02, c40569KeP.A03);
        C41287Kqc c41287Kqc3 = c40569KeP.A01;
        if (c41287Kqc3 != null) {
            A112.add(c41287Kqc3);
        }
        A11.add(new C43342Ky(A0H, null, null, null, c2lq, c2lp, null, null, A112, false));
        if (str2 != null && (lvf2 = (LVF) A01.orNull()) != null) {
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2b(lvf2.A00);
            A08.A2g(false);
            A08.A2c(str2);
            A08.A2G();
            A08.A2F();
            A08.A1E(2132410388);
            KDD.A19(A08, A11);
        }
        if (str3 != null && (lvf = (LVF) A01.orNull()) != null) {
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2b(lvf.A00);
            A082.A2g(false);
            A082.A2c(str3);
            A082.A2a(C23I.A0E);
            A082.A2Z(EnumC43312Kv.A0C);
            A082.A1E(2132410388);
            KDD.A19(A082, A11);
        }
        return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
