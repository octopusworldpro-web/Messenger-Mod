package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QRK extends AbstractC24801Rh {
    public int A00;
    public View A01;
    public Fragment A02;
    public FbUserSession A03;
    public C1Yw A04;
    public ThreadKey A05;
    public InterfaceC57901SgL A06;
    public Capabilities A07;
    public InterfaceC92356fag A08;
    public BU6 A09;
    public InterfaceC57472SXs A0A;
    public InterfaceC64468VcF A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function3 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
    
        if (r30.A0M == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        if (r30.A0N == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006e, code lost:
    
        if (r30.A0K == false) goto L36;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Fragment fragment;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0L && ((this.A0I && this.A0M) || ((this.A0J && this.A0N) || (this.A0G && this.A0K)));
        C1Yw c1Yw = this.A04;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            A11.add(UZK.A00(c2kw, c2kw.A0E.A0E.A0A(2132039923), this.A00));
            FbUserSession fbUserSession = this.A03;
            InterfaceC57901SgL interfaceC57901SgL = this.A06;
            Function1 function1 = this.A0D;
            C57986Shi A1B = AbstractC45133MnC.A1B(this, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            Function1 function12 = this.A0C;
            boolean z2 = this.A0I;
            boolean z3 = this.A0J;
            boolean z4 = this.A0G;
            AbstractC23096Bae.A1A(0, fbUserSession, interfaceC57901SgL, function1);
            C65054Vlt.A0x(function12);
            QSL qsl = new QSL();
            qsl.A00 = fbUserSession;
            qsl.A01 = interfaceC57901SgL;
            qsl.A04 = function1;
            qsl.A03 = A1B;
            qsl.A02 = function12;
            qsl.A07 = z2;
            qsl.A06 = z3;
            qsl.A05 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(qsl);
        }
        if (this.A0J && this.A0H && (fragment = this.A02) != null && this.A05 != null) {
            A11.add(new TYV(fragment, this.A03, UZK.A00(c2kw, c2kw.A0E.A0E.A0A(2132039928), this.A00), AbstractC213719y.A0O(), this.A06, new C57282SPd(c2kw, this, 29), new C58176Skq(82), false, new C1837491k().A01(this.A03)));
        }
        if (this.A0G) {
            A11.add(UZK.A00(c2kw, c2kw.A0E.A0E.A0A(2132039921), this.A00));
            FbUserSession fbUserSession2 = this.A03;
            A11.add(new TZQ(fbUserSession2, null, null, null, new C43582Lz(null, null, new C57914SgY(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER)), new C43582Lz(null, null, new C57914SgY(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER)), new C43582Lz(null, null, new SPh(this, c2kw, 16)), null, null, this.A06, (C56688S0q) AbstractC21971Cx.A07(fbUserSession2, 1, 164584), null, "search_home_trending_stickers_container_key", "search_home_trending_stickers_loader_key", null, 2132410381, 2132410438, true, true, false, new C1837491k().A01(this.A03)));
        }
        return AbstractC23095Bad.A0X(c1Yw, A11, false);
    }
}
