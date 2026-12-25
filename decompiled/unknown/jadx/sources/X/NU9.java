package X;

import android.widget.ImageView;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NU9 extends AbstractC24801Rh {
    public C1Yw A00;
    public C45232Moq A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e2, code lost:
    
        if (r3 == X.EnumC47529NoW.A02) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0147, code lost:
    
        if (r6 == X.EnumC47529NoW.A02) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC50919PSi interfaceC50919PSi) {
        boolean z;
        long A08 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A0B);
        long A082 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A0A);
        long A0B = C2LC.A0B();
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3f;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3g;
        if (!this.A04) {
            C45232Moq c45232Moq = this.A01;
            if (c45232Moq.A0K && (c45232Moq.A01 instanceof C50094OwQ) && (c45232Moq.A0G || c45232Moq.A0E || c45232Moq.A0H || c45232Moq.A0B || c45232Moq.A0F)) {
                C23J c23j = C1Yw.A02;
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j));
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A072 = AbstractC46112Zk.A07(c23j);
                long A0E = C2LC.A0E();
                String str = null;
                C1Yw A0K = AbstractC46112Zk.A0K(A072, C5N9.A0Z(A0E), C5N9.A0Z(A0E));
                ArrayList A112 = AnonymousClass001.A11();
                C45232Moq c45232Moq2 = this.A01;
                if (c45232Moq2.A0G && !this.A04 && (c45232Moq2.A01 instanceof C50094OwQ)) {
                    A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC45137MnG.A09(c23j, A0B), EnumC106775Ua.A23, enumC47742Nry2, enumC47742Nry, str, str, new C50788PNg(this, 29), 3808, false));
                }
                C45232Moq c45232Moq3 = this.A01;
                if (c45232Moq3.A0E && !this.A04 && (c45232Moq3.A01 instanceof C50094OwQ)) {
                    A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC45137MnG.A09(c23j, A0B), EnumC106775Ua.A1m, enumC47742Nry2, enumC47742Nry, str, str, new C50788PNg(this, 30), 3808, false));
                }
                C45232Moq c45232Moq4 = this.A01;
                ImagineGeneratedMedia imagineGeneratedMedia = c45232Moq4.A03;
                EnumC47529NoW enumC47529NoW = imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null;
                EnumC47529NoW enumC47529NoW2 = EnumC47529NoW.A04;
                if (enumC47529NoW != enumC47529NoW2) {
                    EnumC47529NoW enumC47529NoW3 = imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null;
                    z = false;
                }
                z = true;
                if (c45232Moq4.A0F && z && !c45232Moq4.A0E) {
                    A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC23095Bad.A0T(c23j, A0B), EnumC106775Ua.A1o, enumC47742Nry2, enumC47742Nry, str, str, new C50788PNg(this, 31), 3808, false));
                }
                C1Yw A0K2 = AbstractC23099Bah.A0K(AbstractC45133MnC.A0I(c23j, new C2LR(A0K, null, null, null, null, null, null, null, null, A112, false), A11), A0E);
                ArrayList A113 = AnonymousClass001.A11();
                C45232Moq c45232Moq5 = this.A01;
                ImagineGeneratedMedia imagineGeneratedMedia2 = c45232Moq5.A03;
                EnumC47529NoW enumC47529NoW4 = null;
                boolean z2 = imagineGeneratedMedia2 != null && (enumC47529NoW4 = imagineGeneratedMedia2.A00) == enumC47529NoW2;
                if (c45232Moq5.A0B && z2) {
                    A113.add(new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC45137MnG.A09(c23j, A0B), EnumC106775Ua.A0j, enumC47742Nry2, enumC47742Nry, str, str, new C50788PNg(this, 32), 3680, true));
                }
                A113.add(new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC23095Bad.A0T(c23j, A0B), EnumC106775Ua.A1y, enumC47742Nry2, enumC47742Nry, str, "meta_ai_report_button", new C45248Mp7(14, interfaceC50919PSi, interfaceC65031VlT, this), 1632, this.A01.A0H));
                A11.add(new C2LR(A0K2, null, null, null, null, null, null, null, null, A113, false));
                return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
            }
        }
        return KD9.A0F();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        C45232Moq c45232Moq = this.A01;
        ImagineGeneratedMedia imagineGeneratedMedia = c45232Moq.A03;
        if (imagineGeneratedMedia != null) {
            str = imagineGeneratedMedia.A0G;
            str2 = imagineGeneratedMedia.A08;
        } else {
            str = null;
            str2 = null;
        }
        c2kw.A0B(-168865423, 0);
        try {
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.WRITE_EXTERNAL_STORAGE", null);
            c2kw.A08();
            c2kw.A0B(-168865422, 0);
            long A00 = C45169Mno.A00(c2kw, new Object[0], 41);
            c2kw.A0B(-168865421, 0);
            float f = c45232Moq.A00;
            int A04 = KDC.A04(c2kw, new C45169Mno(c2kw, 40), new Object[]{Float.valueOf(f)});
            C23J c23j = C1Yw.A02;
            C1Yw A0B = AbstractC43162Ke.A0B(c23j, AbstractC23095Bad.A01(A04));
            C1Yw A0P = AbstractC45134MnD.A0P(AbstractC43162Ke.A0O(c23j, AbstractC23095Bad.A0i()), this.A00, A0B);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            int ordinal = (imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : EnumC47529NoW.A04).ordinal();
            if (ordinal == 1 || ordinal == 2) {
                InterfaceC31905GkY A042 = str != null ? C6fm.A04(str, null) : null;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new NXG(ImageView.ScaleType.CENTER_CROP, A042, A06(c2kw, A01), AbstractC43162Ke.A00(AbstractC46112Zk.A08(c23j, f)), C65054Vlt.areEqual(c45232Moq.A01, C50093OwP.A00) ? C50289P0h.A00 : C50290P0i.A00, null, new C55669RhS(new C45368MrD(str2, this, 65)), null, null, null, null, new C50736PLg(imagineGeneratedMedia, this, str2, 22), new C50788PNg(A042, 33), 150, A00, true, false, false));
                A11.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A112, false));
            } else if (ordinal == 3) {
                ArrayList A113 = AnonymousClass001.A11();
                PSO pso = C65054Vlt.areEqual(c45232Moq.A01, C50093OwP.A00) ? C50303P0v.A00 : C50304P0w.A00;
                C1HM A06 = A06(c2kw, A01);
                C1Yw A002 = AbstractC43162Ke.A00(AbstractC46112Zk.A08(c23j, f));
                C50736PLg c50736PLg = new C50736PLg(imagineGeneratedMedia, this, str2, 23);
                C50788PNg c50788PNg = new C50788PNg(this, 34);
                C46657NVq c46657NVq = new C46657NVq();
                c46657NVq.A05 = str;
                c46657NVq.A06 = str2;
                c46657NVq.A04 = pso;
                c46657NVq.A0B = true;
                c46657NVq.A01 = 0L;
                c46657NVq.A0A = true;
                c46657NVq.A07 = c50736PLg;
                c46657NVq.A00 = A00;
                c46657NVq.A02 = A06;
                c46657NVq.A03 = A002;
                c46657NVq.A0D = false;
                c46657NVq.A09 = null;
                c46657NVq.A0C = false;
                c46657NVq.A08 = c50788PNg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c46657NVq);
                A11.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A113, false));
            }
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
