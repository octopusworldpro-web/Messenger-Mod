package X;

import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class CF3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC71384YhV A01;
    public MigColorScheme A02;
    public C9N8 A03;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0096, code lost:
    
        if (r6 == null) goto L19;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1508880655, 0);
        try {
            C9N8 c9n8 = this.A03;
            InterfaceC71384YhV interfaceC71384YhV = this.A01;
            ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new C27241DoZ(this, 0), new Object[]{c9n8, interfaceC71384YhV});
            c2kw.A08();
            c2kw.A0B(-1508880654, 0);
            InterfaceC27402Drx interfaceC27402Drx = (InterfaceC27402Drx) C2KY.A00(c2kw, new C27241DoZ(this, 2), new Object[]{interfaceC71384YhV, c9n8});
            c2kw.A08();
            c2kw.A0B(-1508880653, 0);
            View.OnClickListener onClickListener = (View.OnClickListener) C2KY.A00(c2kw, new C27241DoZ(this, 1), new Object[]{interfaceC71384YhV, c9n8});
            c2kw.A08();
            MigColorScheme migColorScheme = this.A02;
            if (migColorScheme == null) {
                return new C46982bU();
            }
            C24641CAt A09 = CSC.A09(c2kw.A0E);
            A09.A27(this.A00);
            A09.A29(immutableList);
            A09.A28(migColorScheme);
            A09.A01.A07 = c9n8.A0S;
            int i = c9n8.A05;
            A09.A01.A02 = AbstractC23097Baf.A0I(i == 0 ? null : new C2Lf(C2a9.A0E(c2kw, i), ImageView.ScaleType.CENTER_INSIDE, AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0f(38)), AbstractC23098Bag.A0c()), true));
            CharSequence A02 = c9n8.A02();
            CSC csc = A09.A01;
            csc.A08 = A02;
            csc.A06 = c9n8.A0B;
            boolean z = c9n8.A0Y;
            csc.A0A = z;
            A09.A1X(new C43582Lz(null, null, new C64122VRy(c2kw, this, 0)));
            CSC csc2 = A09.A01;
            csc2.A03 = interfaceC27402Drx;
            csc2.A00 = onClickListener;
            csc2.A0D = c9n8.A0Z;
            csc2.A0E = c9n8.A01 == 10040;
            CSC A04 = C24641CAt.A04(A09);
            return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163202583838477L) ? new C2LR(C23K.A0W(C1Yw.A02, new C71859Yps(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A04), false) : A04;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
