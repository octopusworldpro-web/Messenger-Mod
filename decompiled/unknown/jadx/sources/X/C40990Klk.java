package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Klk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40990Klk extends AbstractC24801Rh {
    public Bundle A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public ThreadSummary A04;
    public InterfaceC64551Vdb A05;
    public MigColorScheme A06;
    public User A07;
    public Capabilities A08;
    public EnumC21941Cr A09;
    public ParcelableSecondaryData A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c52372lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1278768453, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(-1278768452, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 330);
            c2kw.A0B(-1278768451, 0);
            AbstractC46222Zx.A00(c2kw, new C70876YXu(5, A0K, A0N, this), new Object[]{this.A0C, this.A03});
            c2kw.A08();
            int A00 = AbstractC23097Baf.A00(A0K);
            if (A00 == 0) {
                return KD9.A0F();
            }
            if (A00 == 1) {
                C23J c23j = C1Yw.A02;
                long A0L = C2LC.A0L();
                C1Yw A0l = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A0L), AbstractC23095Bad.A0f());
                ArrayList A112 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A02;
                C1Yw A0G = AbstractC23096Bae.A0G(c23j, A0L);
                MigColorScheme migColorScheme = this.A06;
                C1Yw A02 = C23K.A02(AbstractC47712cz.A04(AbstractC166108Oq.A08(c2kw, 2132410378), migColorScheme.BOk()), A0G);
                ArrayList A113 = AnonymousClass001.A11();
                C24635CAn A08 = CS2.A08(c2kw.A0E);
                A08.A29(this.A03);
                A08.A2A(migColorScheme);
                CS2 A26 = A08.A26();
                if (A26 != null) {
                    A113.add(A26);
                }
                A112.add(new C2LR(A02, null, null, null, null, null, c2lp, null, null, A113, false));
                return new C43342Ky(A0l, null, null, null, null, null, null, null, A112, false);
            }
            if (A00 == 2) {
                return new CO7(this.A03, AbstractC43162Ke.A0C(C1Yw.A02, C2LC.A0e(512.0f)), this.A05, this.A06, this.A07);
            }
            if (A00 != 3) {
                throw AnonymousClass002.A0I(A0K.getValue(), "Unexpected fetch state: ");
            }
            InterfaceC44928Mjt interfaceC44928Mjt = (InterfaceC44928Mjt) A0N.getValue();
            boolean A1U = AnonymousClass001.A1U(((C57952wl) C57822wX.A01(17819)).A07(), C0PC.A0C);
            C23J c23j2 = C1Yw.A02;
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new C52372lr(C23K.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A02(C23K.A0f(C2LX.A03(c23j2), false)), C2LC.A0L()), new C50784PNc(this, 4)), 0));
            if (interfaceC44928Mjt != null || A1U) {
                FbUserSession fbUserSession = this.A03;
                AbstractC06590Wk abstractC06590Wk = this.A01;
                String str = this.A0C;
                ThreadSummary threadSummary = this.A04;
                Capabilities capabilities = this.A08;
                User user = this.A07;
                MigColorScheme migColorScheme2 = this.A06;
                String str2 = this.A0B;
                InterfaceC64551Vdb interfaceC64551Vdb = this.A05;
                EnumC21941Cr enumC21941Cr = this.A09;
                LifecycleOwner lifecycleOwner = this.A02;
                Bundle bundle = this.A00;
                ParcelableSecondaryData parcelableSecondaryData = this.A0A;
                C1Yw A0G2 = KDA.A0G(c23j2, this.A0D ? 460 : 0);
                KDB.A16(0, 1, fbUserSession, str, user);
                C65054Vlt.A0y(interfaceC64551Vdb);
                C65054Vlt.A10(str2);
                C65054Vlt.A11(migColorScheme2);
                C65054Vlt.A17(abstractC06590Wk, 11);
                C65054Vlt.A17(lifecycleOwner, 13);
                C40993Kln c40993Kln = new C40993Kln();
                c40993Kln.A03 = fbUserSession;
                c40993Kln.A0E = str;
                c40993Kln.A05 = threadSummary;
                c40993Kln.A0A = capabilities;
                c40993Kln.A09 = user;
                c40993Kln.A06 = interfaceC64551Vdb;
                c40993Kln.A07 = interfaceC44928Mjt;
                c40993Kln.A0D = str2;
                c40993Kln.A08 = migColorScheme2;
                c40993Kln.A0B = enumC21941Cr;
                c40993Kln.A0C = parcelableSecondaryData;
                c40993Kln.A01 = abstractC06590Wk;
                c40993Kln.A00 = bundle;
                c40993Kln.A02 = lifecycleOwner;
                c40993Kln.A04 = A0G2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c40993Kln);
                c52372lr = new C52372lr(AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j2), C2LC.A09()), 0);
            } else {
                c52372lr = new CO7(this.A03, AbstractC43162Ke.A0C(c23j2, C2LC.A0e(512.0f)), this.A05, this.A06, this.A07);
            }
            A114.add(c52372lr);
            return new C43342Ky(c23j2, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
