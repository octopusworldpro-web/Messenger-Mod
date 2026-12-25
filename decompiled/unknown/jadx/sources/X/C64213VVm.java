package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64213VVm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64213VVm(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x016d, code lost:
    
        if (r1 <= r7) goto L26;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        int[] iArr;
        C1Yw A0J;
        ArrayList A11;
        C25651We c25651We;
        MigColorScheme migColorScheme;
        long A09;
        int A03;
        int i;
        switch (this.$t) {
            case 0:
                ((Number) obj2).intValue();
                z = false;
                C65054Vlt.A17(obj, 0);
                CRA cra = (CRA) this.A00;
                iArr = cra.A0G ? CRA.A0R : CRA.A0T;
                A0J = AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(C1Yw.A02, SettingsSyncData.METADATA_FIELD_NUMBER), 50);
                A11 = AnonymousClass001.A11();
                c25651We = cra.A03;
                migColorScheme = cra.A07;
                break;
            case 1:
                ((Number) obj2).intValue();
                z = false;
                C65054Vlt.A17(obj, 0);
                C25049CQl c25049CQl = (C25049CQl) this.A00;
                iArr = c25049CQl.A0B ? C25049CQl.A0C : C25049CQl.A0D;
                A0J = AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(C1Yw.A02, 150), 50);
                A11 = AnonymousClass001.A11();
                c25651We = c25049CQl.A02;
                migColorScheme = c25049CQl.A04;
                break;
            case 2:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                if (C46362aN.A07(j)) {
                    int A032 = OYf.A03(c2kw, C2LC.A0f(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));
                    A09 = Double.doubleToRawLongBits((C1IJ.A02(2.0f - AbstractC166118Or.A0D(c2kw.A0E.A0B).fontScale) * 2.0f * (1.0f - C1IJ.A02((C46362aN.A01(j) - A032) / (OYf.A03(c2kw, C2LC.A0f(568)) - A032)))) + 8.0f);
                } else {
                    A09 = C2LC.A09();
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Z2 A0Z = C5N9.A0Z(A09);
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0C(C1Yw.A02, C2LC.A0D()));
                TP0 tp0 = (TP0) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = C59955TZu.A05.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    MigColorScheme migColorScheme2 = tp0.A00;
                    boolean z2 = tp0.A02;
                    Function1 function1 = tp0.A01;
                    C65054Vlt.A17(A0p, 0);
                    C65054Vlt.A14(migColorScheme2);
                    C65054Vlt.A0w(function1);
                    TQA tqa = new TQA();
                    tqa.A01 = A0p;
                    tqa.A00 = migColorScheme2;
                    tqa.A03 = z2;
                    tqa.A02 = function1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(tqa);
                }
                return new C2LR(A02, A0Z, null, null, null, c2lq, c2lp, null, null, A112, false);
            case 3:
                C2KW c2kw2 = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                if (C46362aN.A07(j2)) {
                    if (((TS8) this.A00).A01 > 0) {
                        int A01 = C46362aN.A01(j2);
                        long A0G = C2LC.A0G();
                        A03 = (int) ((((((OYf.A03(c2kw2, A0G) * 2) + A01) / r6.A01) * (r6.A00 + 0.5f)) - OYf.A03(c2kw2, A0G)) - (OYf.A03(c2kw2, r5) / 2.0f));
                        i = A01 - OYf.A03(c2kw2, C2LC.A0I());
                        if (i < 0) {
                            i = 0;
                        }
                        if (A03 < 0) {
                            i = 0;
                        }
                        C1Yw A05 = C23K.A05(ViewOutlineProvider.BACKGROUND, C23K.A0K(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC43162Ke.A0Z(AbstractC46112Zk.A04(C1Yw.A02), AbstractC166128Os.A0P(i), AbstractC23096Bae.A0m(-1)), C2LC.A0I()), C2LC.A08()), C2LC.A07()));
                        int BGN = ((TS8) this.A00).A02.BGN();
                        C58690Stx c58690Stx = new C58690Stx();
                        Paint paint = new Paint(1);
                        paint.setStyle(Paint.Style.FILL);
                        paint.setColor(BGN);
                        c58690Stx.A00 = paint;
                        c58690Stx.A01 = new Path();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C43342Ky(C23K.A02(c58690Stx, A05), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                }
                A03 = OYf.A03(c2kw2, C2LC.A0f(98));
                i = A03;
                C1Yw A052 = C23K.A05(ViewOutlineProvider.BACKGROUND, C23K.A0K(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC43162Ke.A0Z(AbstractC46112Zk.A04(C1Yw.A02), AbstractC166128Os.A0P(i), AbstractC23096Bae.A0m(-1)), C2LC.A0I()), C2LC.A08()), C2LC.A07()));
                int BGN2 = ((TS8) this.A00).A02.BGN();
                C58690Stx c58690Stx2 = new C58690Stx();
                Paint paint2 = new Paint(1);
                paint2.setStyle(Paint.Style.FILL);
                paint2.setColor(BGN2);
                c58690Stx2.A00 = paint2;
                c58690Stx2.A01 = new Path();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C43342Ky(C23K.A02(c58690Stx2, A052), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            default:
                C131366jS c131366jS = (C131366jS) obj;
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS, anonymousClass219);
                Sticker sticker = (Sticker) anonymousClass219.A01;
                C59990TaT c59990TaT = (C59990TaT) this.A00;
                long j3 = C59990TaT.A0F;
                List list = c59990TaT.A09;
                if ((list == null || list.contains(Integer.valueOf(anonymousClass219.A00)) != A1N) && sticker != null) {
                    return C59990TaT.A06(c59990TaT.A02, c131366jS, sticker, c59990TaT, anonymousClass219.A00).A00;
                }
                int i2 = ((AbstractC23095Bad.A06(c131366jS.A00).widthPixels - 32) - 20) / 2;
                C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, AbstractC23095Bad.A01(i2));
                long j4 = C59990TaT.A0F;
                C1Yw A0W = AbstractC43162Ke.A0W(A0M, C5N9.A0Z(j4));
                ArrayList A113 = AnonymousClass001.A11();
                float A033 = OYf.A03(c131366jS, C2LC.A09());
                InterfaceC57901SgL interfaceC57901SgL = c59990TaT.A05;
                AbstractC23100Bai.A0J(new C130296hV(A033, interfaceC57901SgL.GAD(C0PC.A0N)), A113, 24.0f, i2 - OYf.A03(c131366jS, j4), interfaceC57901SgL.GAD(C0PC.A0R));
                return new C2LR(A0W, null, null, null, null, null, null, null, null, A113, false);
        }
        A11.add(new C60133Tcm(c25651We, migColorScheme, iArr, 6.0f));
        return AbstractC23095Bad.A0Y(A0J, A11, z);
    }
}
