package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TYE extends AbstractC24801Rh {
    public final C172468gf A00;
    public final C172488gh A01;
    public final InterfaceC64279VYa A02;
    public final C172038fw A03;
    public final Function0 A04;
    public final Function0 A05;
    public final boolean A06;
    public final C1Yw A07;

    public TYE(C1Yw c1Yw, C172468gf c172468gf, C172488gh c172488gh, InterfaceC64279VYa interfaceC64279VYa, C172038fw c172038fw, Function0 function0, Function0 function02, boolean z) {
        KDD.A1N(c172468gf, c172488gh, c1Yw, interfaceC64279VYa, c172038fw);
        this.A00 = c172468gf;
        this.A01 = c172488gh;
        this.A07 = c1Yw;
        this.A02 = interfaceC64279VYa;
        this.A03 = c172038fw;
        this.A05 = function0;
        this.A04 = function02;
        this.A06 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64279VYa interfaceC64279VYa = this.A02;
        String A00 = BEZ.A00(interfaceC64279VYa);
        C172468gf c172468gf = this.A00;
        int i = c172468gf.A01;
        c2kw.A0B(1443544764, 0);
        try {
            UHS uhs = (UHS) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1443544765, 0);
            UHS uhs2 = (UHS) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
            Context context = AbstractC57875Sfu.A0O(c2kw).A0B;
            float A002 = AbstractC213719y.A00(context);
            boolean A0y = AnonymousClass002.A0y(AbstractC57878Sfx.A04(context), 1);
            C172488gh c172488gh = this.A01;
            int i2 = c172488gh.A02;
            boolean z = interfaceC64279VYa instanceof C172788hB ? ((C172788hB) interfaceC64279VYa).A03 : interfaceC64279VYa instanceof C172778hA ? ((C172778hA) interfaceC64279VYa).A02 : false;
            MigColorScheme migColorScheme = c172468gf.A05;
            return new C43332Kx(C23K.A0c(this.A07, false), null, null, new C64160VTk(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(AbstractC23097Baf.A0P(C1Yw.A02, i)), AbstractC23097Baf.A0k(c172488gh.A01), AbstractC23097Baf.A0k(c172488gh.A04)), uhs, uhs2, this, A00, A002, i2, i, z ? migColorScheme.DL0() : migColorScheme.D1s(), A0y, z));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
