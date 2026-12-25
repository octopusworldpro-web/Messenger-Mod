package X;

import android.text.Layout;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TYV extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC57901SgL A02;
    public final Fragment A03;
    public final C1HM A04;
    public final Function1 A05;
    public final InterfaceC102348j4H A06;
    public final boolean A07;
    public final boolean A08;

    public TYV(Fragment fragment, FbUserSession fbUserSession, C1HM c1hm, MigColorScheme migColorScheme, InterfaceC57901SgL interfaceC57901SgL, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        AbstractC213819z.A1G(fragment, fbUserSession, interfaceC57901SgL, migColorScheme);
        this.A03 = fragment;
        this.A00 = fbUserSession;
        this.A02 = interfaceC57901SgL;
        this.A01 = migColorScheme;
        this.A05 = function1;
        this.A06 = interfaceC102348j4H;
        this.A04 = c1hm;
        this.A07 = z;
        this.A08 = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C2LR c2lr2;
        C65054Vlt.A17(c2kw, 0);
        Fragment fragment = this.A03;
        if (!fragment.isAdded()) {
            return KD9.A0F();
        }
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(fragment, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), 387);
        ViewModelLazy viewModelLazy = new ViewModelLazy(AbstractC213519w.A1E(KIY.class), AbstractC23093Bab.A13(A19, 255), new YYI(A19, fragment, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), new YYI(A19, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
        c2kw.A0B(1659392296, 0);
        try {
            AbstractC41869L8h abstractC41869L8h = (AbstractC41869L8h) AbstractC89664di.A01(c2kw, ((KIY) viewModelLazy.getValue()).A01);
            c2kw.A08();
            c2kw.A0B(1659392297, 0);
            AbstractC46222Zx.A00(c2kw, new VQB(5, c2kw, viewModelLazy, this), new Object[]{Unit.INSTANCE});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A04;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            if (abstractC41869L8h instanceof L30) {
                if (!this.A08) {
                    int A05 = c2kw.A0E.A0E.A05(2132410438) / 2;
                    C1Yw A02 = AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(A0L, 58.0f));
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC57876Sfv.A17(C2a9.A0E(c2kw, 2132541924), AbstractC57878Sfx.A0W(A0L, A05), A112);
                    c2lr = new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A112, false);
                    A11.add(c2lr);
                    return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
                }
                long j = TYN.A08;
                int A022 = OYf.A02(c2kw, 50);
                int A023 = AbstractC166118Or.A02(c2kw, (2.0f * 4.0f) + 8.0f);
                InterfaceC57901SgL interfaceC57901SgL = this.A02;
                int GAD = interfaceC57901SgL.GAD(C0PC.A08);
                int GAD2 = interfaceC57901SgL.GAD(C0PC.A07);
                int A01 = KDA.A01(c2kw, 19.0f);
                int A024 = OYf.A02(c2kw, 128);
                int A012 = KDA.A01(c2kw, 58.0f);
                C1Yw A025 = AbstractC43162Ke.A02(A0L);
                TYN tyn = new TYN();
                tyn.A05 = A022;
                tyn.A01 = A023;
                tyn.A00 = GAD;
                tyn.A02 = GAD2;
                tyn.A03 = A01;
                tyn.A06 = A024;
                tyn.A04 = A012;
                tyn.A07 = A025;
                c2lr2 = tyn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2lr = c2lr2;
                A11.add(c2lr);
                return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
            }
            if (!(abstractC41869L8h instanceof C41741L2y)) {
                if (!(abstractC41869L8h instanceof C41742L2z)) {
                    throw AbstractC213519w.A1A();
                }
                C1Yw A0Q = AbstractC23095Bad.A0Q(A0L, 58.0f);
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                String A0A = c2kw.A0E.A0E.A0A(2132039927);
                MigColorScheme migColorScheme = this.A01;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A09, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0A, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                c2lr = new C2LR(A0Q, null, null, null, null, c2lq2, c2lp2, null, null, A113, false);
                A11.add(c2lr);
                return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
            }
            FbUserSession fbUserSession = this.A00;
            InterfaceC57901SgL interfaceC57901SgL2 = this.A02;
            MigColorScheme migColorScheme2 = this.A01;
            List list = ((C41741L2y) abstractC41869L8h).A00;
            Function1 function1 = this.A05;
            InterfaceC102348j4H interfaceC102348j4H = this.A06;
            boolean z = this.A07;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(interfaceC57901SgL2, 1);
            KDC.A1N(migColorScheme2, list, function1, interfaceC102348j4H);
            C59762TSj c59762TSj = new C59762TSj();
            c59762TSj.A00 = fbUserSession;
            c59762TSj.A02 = interfaceC57901SgL2;
            c59762TSj.A01 = migColorScheme2;
            c59762TSj.A03 = list;
            c59762TSj.A04 = function1;
            c59762TSj.A05 = interfaceC102348j4H;
            c59762TSj.A06 = z;
            c2lr2 = c59762TSj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2lr = c2lr2;
            A11.add(c2lr);
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
