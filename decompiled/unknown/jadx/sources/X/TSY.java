package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSY extends AbstractC24801Rh {
    public int A00;
    public android.net.Uri A01;
    public Lifecycle A02;
    public FbUserSession A03;
    public String A04;
    public String A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2087041932, 0);
        try {
            Function0 A0r = AbstractC57878Sfx.A0r(c2kw, this, 40);
            c2kw.A0B(-2087041931, 0);
            String str = this.A05;
            UJ2 uj2 = (UJ2) KDB.A11(c2kw, new Object[]{str}, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-2087041930, 0);
            C60401Tht c60401Tht = (C60401Tht) C2KY.A00(c2kw, new C57940Sgy(uj2, A0r, 26), new Object[]{uj2, A0r});
            c2kw.A08();
            c2kw.A0B(-2087041929, 0);
            FbUserSession fbUserSession = this.A03;
            android.net.Uri uri = this.A01;
            String str2 = this.A04;
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C70863YXh(this, 3), new Object[]{fbUserSession, str, uri, str2});
            c2kw.A08();
            c2kw.A0B(-2087041928, 0);
            PlayerOrigin playerOrigin = (PlayerOrigin) C2KY.A00(c2kw, new MZX(this, 8), new Object[]{str2});
            c2kw.A08();
            c2kw.A0B(-2087041927, 0);
            OGT ogt = (OGT) C2KY.A00(c2kw, C58076SjC.A00(c203479zl, playerOrigin, this, 33), new Object[]{fbUserSession, c203479zl, playerOrigin});
            c2kw.A08();
            c2kw.A0B(-2087041926, 0);
            AbstractC57876Sfv.A1E(c2kw, this, ogt, new Object[]{this.A02, ogt}, 32);
            c2kw.A08();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
            Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
            c2kw.A0B(-2087041925, 0);
            AbstractC57876Sfv.A1E(c2kw, lifecycle, ogt, new Object[]{lifecycle, ogt}, 34);
            C203499zn A08 = C203489zm.A08(AbstractC57875Sfu.A0O(c2kw));
            A08.A29(fbUserSession);
            A08.A2C(AbstractC55140RMe.A00);
            A08.A2E(C92368fay.A00);
            C203489zm c203489zm = A08.A01;
            c203489zm.A0G = c60401Tht;
            A08.A2B(playerOrigin);
            A08.A2A(EnumC1422578n.A06);
            A08.A2D(c203479zl);
            A08.A28(1.0f);
            A08.A2G(true);
            A08.A2F(true);
            c203489zm.A0a = false;
            float f = this.A00;
            A08.A0j(f);
            A08.A0W(f);
            C203489zm A26 = A08.A26();
            C1Yw A01 = AbstractC172748h7.A01(C1Yw.A02, new C63255Uwl(uj2), new Object[]{uj2});
            C50800PNs c50800PNs = new C50800PNs(ogt, 46);
            C65054Vlt.A17(ogt, 1);
            return new C43342Ky(AbstractC172748h7.A01(A01, new C49648Onl(c50800PNs), new Object[]{ogt}), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
