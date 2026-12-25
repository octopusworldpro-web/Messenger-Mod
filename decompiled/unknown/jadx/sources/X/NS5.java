package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NS5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public O5M A03;
    public O5M A04;
    public O5N A05;
    public C50053Ove A06;
    public String A07;
    public String A08;
    public Function0 A09;
    public InterfaceC27704DxS A0A;
    public boolean A0B;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.1HM, X.NMV] */
    /* JADX WARN: Type inference failed for: r14v4, types: [X.2j3] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Ys c1Ys;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1507739628, 0);
        try {
            C48169Nz5 c48169Nz5 = (C48169Nz5) C2KY.A00(c2kw, new C45159Mnd(this, 8), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1507739627, 0);
            OTV otv = (OTV) AbstractC89664di.A01(c2kw, c48169Nz5.A04);
            c2kw.A08();
            c2kw.A0B(-1507739626, 0);
            C45159Mnd c45159Mnd = new C45159Mnd(this, 7);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c45159Mnd, objArr);
            c2kw.A0B(-1507739625, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1507739624, 0);
            C46212Zw A0S2 = KDC.A0S(c2kw, objArr, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1507739623, 0);
            C46212Zw A0S3 = KDC.A0S(c2kw, objArr, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1507739622, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C45159Mnd(this, 6), objArr);
            c2kw.A0B(-1507739621, 0);
            UIS uis = (UIS) AbstractC45134MnD.A0p(c2kw, new Object[0], 38);
            c2kw.A08();
            c2kw.A0B(-1507739620, 0);
            AbstractC46222Zx.A00(c2kw, new C45227Mol(3, A0S3, c48169Nz5, A0S, this, A0K2), new Object[]{this.A07});
            c2kw.A08();
            c2kw.A0B(-1507739619, 0);
            AbstractC46222Zx.A00(c2kw, new C50772PMq(this, A0K, 1), new Object[]{this.A05});
            c2kw.A08();
            c2kw.A0B(504711867, 0);
            AbstractC45134MnD.A1G(c2kw, A0S2, uis, new Object[]{A0S2.getValue()}, 12);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            String str = this.A08;
            C2LP c2lp = str.length() == 0 ? C2LP.A02 : C2LP.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0B) {
                String A0H = C2a9.A0H(c2kw, 2132041026);
                c1Ys = new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A09, this.A02, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
            } else if (str.length() > 0) {
                MigColorScheme migColorScheme = this.A02;
                C65054Vlt.A17(migColorScheme, 1);
                ?? nmv = new NMV();
                nmv.A01 = str;
                nmv.A00 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1Ys = nmv;
            } else {
                C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                long A0d = C2LC.A0d(28.0f);
                c1Ys = AbstractC48937OaE.A00(c2kw, AbstractC43162Ke.A0V(AbstractC43162Ke.A0A(A0P, C1Z2.A05(A0d, 5)), AbstractC23096Bae.A0m(28)), uis, null, new VVW(3, uis, A0S, A0S2, A0S3, this, otv, A0K), null, new C57952ShA(A0S3, 4), null, 1, AbstractC166118Or.A09(), A0d, false, true, true, false, false, true);
            }
            A11.add(c1Ys);
            return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
