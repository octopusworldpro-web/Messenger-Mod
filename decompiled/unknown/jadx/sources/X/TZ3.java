package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.ActionMode;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZ3 extends AbstractC24801Rh {
    public static final CallerContext A0D = CallerContext.A0A("StandaloneMediaPickerFooterComponent");
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public InterfaceC57341SSj A02;
    public C56671Rzl A03;
    public MigColorScheme A04;
    public C1417576e A05;
    public C74263a7R A06;
    public C94W A07;
    public AnonymousClass905 A08;
    public C1838491v A09;
    public BRP A0A;
    public AnonymousClass900 A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        boolean z17 = false;
        boolean z18 = false;
        boolean z19 = false;
        boolean z20 = false;
        boolean z21 = false;
        boolean z22 = false;
        boolean z23 = false;
        boolean z24 = false;
        boolean z25 = false;
        boolean z26 = false;
        boolean z27 = false;
        boolean z28 = false;
        boolean z29 = false;
        boolean z30 = false;
        boolean z31 = false;
        boolean z32 = false;
        boolean z33 = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1602903057, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C58198SlD(this, 11), new Object[]{this.A03});
            c2kw.A08();
            c2kw.A0B(1602903058, 0);
            C46212Zw A0L = KDD.A0L(c2kw, 170);
            C25611Wa c25611Wa = c2kw.A0E;
            int A00 = AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa);
            C9DY c9dy = new C9DY();
            c9dy.A00("");
            c9dy.A03 = false;
            c9dy.A05 = false;
            C1837791o c1837791o = new C1837791o(c9dy);
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            GradientDrawable A04 = AbstractC23095Bad.A04(1);
            C1838491v c1838491v = this.A09;
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            Integer num = C0PC.A0M;
            A04.setColor(interfaceC57901SgL.GAD(num));
            GradientDrawable A042 = AbstractC23095Bad.A04(1);
            A042.setColor(interfaceC57901SgL.GAD(C0PC.A0N));
            GradientDrawable A043 = AbstractC23095Bad.A04(1);
            MigColorScheme migColorScheme = this.A04;
            A043.setColor(migColorScheme.D1W());
            GradientDrawable A044 = AbstractC23095Bad.A04(1);
            A044.setColor(interfaceC57901SgL.GAD(num));
            Resources A045 = c25611Wa.A04();
            int A01 = (int) AbstractC57879Sfy.A01(A045, 2132410376);
            Integer num2 = C0PC.A0U;
            A044.setStroke(A01, interfaceC57901SgL.GAD(num2));
            AnonymousClass900 anonymousClass900 = this.A0B;
            boolean isEmpty = anonymousClass900.A04().isEmpty();
            boolean z34 = !isEmpty;
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(c23j, A00);
            C2LQ c2lq = C2LQ.A04;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            ActionMode.Callback callback = null;
            boolean z35 = false;
            boolean z36 = false;
            boolean z37 = false;
            boolean z38 = false;
            boolean z39 = false;
            boolean z40 = false;
            boolean z41 = false;
            boolean z42 = false;
            boolean z43 = false;
            boolean z44 = false;
            boolean z45 = false;
            boolean z46 = false;
            boolean z47 = false;
            boolean z48 = false;
            boolean z49 = false;
            boolean z50 = false;
            boolean z51 = false;
            boolean z52 = false;
            boolean z53 = false;
            boolean z54 = false;
            boolean z55 = false;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A02(c23j), AbstractC23098Bag.A0c());
            C2ZY c2zy = C2ZY.A05;
            C1Yw A0R = AbstractC57877Sfw.A0R(AbstractC43162Ke.A0W(A0V, C1Z2.A06(c2zy)), 144);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            if (!r3.A00.isEmpty()) {
                List list = this.A03.A01;
                if (list.size() == 1) {
                    MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0j(list);
                    C51202jo A0H = AbstractC23097Baf.A0H();
                    AbstractC57875Sfu.A1F(A0H, A045.getDimension(2132410373));
                    C51192jn A0G2 = AbstractC23093Bab.A0G(A0H);
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A28(mediaResource.A0H);
                    A09.A2C(A0D);
                    A09.A2A(A0G2);
                    A09.A0j(AbstractC57879Sfy.A01(A045, 2132410394));
                    A09.A0W(AbstractC57879Sfy.A01(A045, 2132410394));
                    AbstractC23095Bad.A1L(A09, c2zy);
                    A09.A1M(new C43582Lz(null, null, new C91150fFq(A0L, this, 0)));
                    C1Yw A0U = AbstractC46112Zk.A0U(c23j, EnumC46312aI.A03);
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC23097Baf.A1E(A09, A11);
                    C1Yw A092 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A07(c23j), AbstractC57879Sfy.A07(A045, 2132410394)), AbstractC57879Sfy.A07(A045, 2132410394));
                    GradientDrawable A046 = AbstractC23095Bad.A04(0);
                    A046.setColor(OcrPresenceGate.OPAQUE);
                    A046.setCornerRadius(A045.getDimension(2132410373));
                    A046.setAlpha((int) (A045.getFraction(2131361792, 1, 1) * 255.0f));
                    C1Yw A02 = C23K.A02(A046, A092);
                    C2LP c2lp = C2LP.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new C40042KPt(EnumC95435gdG.AFk, EnumC41859L7x.SIZE_20, EnumC60889TuQ.FILLED, EnumC38281y3.A09, null, false));
                    A11.add(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A112, false));
                    c1hm = new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
                } else {
                    TVW tvw = new TVW();
                    tvw.A00 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm = tvw;
                }
                A0Q2.A00(c1hm);
            }
            FbUserSession fbUserSession = this.A01;
            A0Q2.A00(new C9W6(callback, z55 ? 1 : 0, fbUserSession, z54 ? 1 : 0, z53 ? 1 : 0, z52 ? 1 : 0, z51 ? 1 : 0, c25611Wa, new C43582Lz(null, null, KD9.A0v(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)), z50 ? 1 : 0, AbstractC43162Ke.A09(c23j, AbstractC57879Sfy.A07(A045, 2132410394)), z49 ? 1 : 0, this.A05, c1837791o, this.A08, c1838491v, z48 ? 1 : 0, z47 ? 1 : 0, z46 ? 1 : 0, z45 ? 1 : 0, z44 ? 1 : 0, z43 ? 1 : 0, z42 ? 1 : 0, z41 ? 1 : 0, C2a9.A0H(c2kw, 2132039405), z40 ? 1 : 0, z39 ? 1 : 0, z38 ? 1 : 0, z37 ? 1 : 0, z36 ? 1 : 0, z35 ? 1 : 0, i, z33 ? 1 : 0, z32 ? 1 : 0, z31 ? 1 : 0, z30 ? 1 : 0, z29 ? 1 : 0, z28 ? 1 : 0, z27 ? 1 : 0, z26 ? 1 : 0, z25 ? 1 : 0, z24 ? 1 : 0, z23 ? 1 : 0, z22 ? 1 : 0, z21 ? 1 : 0, z20 ? 1 : 0, z19 ? 1 : 0, z18 ? 1 : 0, z17 ? 1 : 0, z16 ? 1 : 0, z15 ? 1 : 0, z14 ? 1 : 0, -512, -257, 15, z13 ? 1 : 0, z12 ? 1 : 0, z11 ? 1 : 0, z10 ? 1 : 0, z9 ? 1 : 0, z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, z ? 1 : 0));
            if (this.A0C) {
                C1Yw A093 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), AbstractC57879Sfy.A07(A045, 2132410394)), AbstractC57879Sfy.A07(A045, 2132410394));
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                C43372Lb A08 = C43362La.A08(c25611Wa);
                AbstractC23093Bab.A1R(A08);
                A08.A27(AbstractC166128Os.A1S(A0L) ? interfaceC57901SgL.GAD(num) : interfaceC57901SgL.GAD(C0PC.A0R));
                A08.A1b(c2lq);
                A08.A1M(new C43582Lz(null, null, new C64186VUl(1, c2kw, A0L, this)));
                A08.A11(2132024321);
                if (AbstractC166128Os.A1S(A0L)) {
                    A042 = A043;
                }
                A08.A1H(A042);
                AbstractC23094Bac.A1N(A08, EnumC34401pt.A7P, A0F);
                AbstractC23095Bad.A1O(A08, C2ZY.A07, C2LD.A02);
                A08.A0j(AbstractC57879Sfy.A01(A045, 2132410394));
                A08.A0W(AbstractC57879Sfy.A01(A045, 2132410394));
                A08.A0E();
                A0Q2.A00(new C43342Ky(A093, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A08.A00, A0Q3), false));
            }
            C1Yw A094 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), AbstractC57879Sfy.A07(A045, 2132410394)), AbstractC57879Sfy.A07(A045, 2132410394));
            C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
            A0Q4.A00(new AFW(C2a9.A0F(c2kw, Integer.valueOf(A0F.A07(EnumC34401pt.A6G))), null, fbUserSession, new C43582Lz(null, null, new SPU(this, 6)), null, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC43162Ke.A0X(C23K.A02(A04, c23j), C1Z2.A06(C2ZY.A07)), AbstractC57879Sfy.A07(A045, 2132410394)), AbstractC57879Sfy.A07(A045, 2132410394)), null, null, null, interfaceC57901SgL.GAD(num2), -5196872, 0, z34, false, false, false, false, false, false, false, true));
            if (!isEmpty) {
                int size = anonymousClass900.A04().size();
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                A082.A2c(String.valueOf(size));
                A082.A27();
                A082.A2F();
                A082.A2K();
                A082.A2b(migColorScheme);
                A082.A1H(A044);
                A082.A2C();
                A082.A0P();
                A082.A0v(AbstractC57879Sfy.A01(A045, 2132410463));
                A082.A1e(C2LD.A04, AbstractC57879Sfy.A01(A045, 2132410463));
                A082.A0j(AbstractC57879Sfy.A01(A045, 2132410388));
                A082.A0W(AbstractC57879Sfy.A01(A045, 2132410388));
                A082.A0E();
                A0Q4.A00(A082.A01);
            }
            return new C43342Ky(A0G, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new C2LR(A0R, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A094, null, null, null, null, null, null, null, A0Q4.A00, false), A0Q2), false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
