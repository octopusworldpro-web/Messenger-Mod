package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUM extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public U8C A05;
    public U7Q A06;
    public UUJ A07;
    public MigColorScheme A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0042, code lost:
    
        if (r4 != false) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        U8C u8c = this.A05;
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC61549UDm.A00;
        String str = u8c.A04;
        String str2 = u8c.A01;
        String str3 = u8c.A03;
        C65054Vlt.A17(str, 0);
        C61367U6j c61367U6j = new C61367U6j();
        c61367U6j.A01 = str;
        c61367U6j.A00 = str2;
        c61367U6j.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2kw.A0B(-1532531888, 0);
        try {
            UUJ uuj = this.A07;
            java.util.Set set = (java.util.Set) AbstractC89664di.A01(c2kw, uuj != null ? uuj.A02 : AbstractC61549UDm.A00);
            c2kw.A08();
            if (uuj != null) {
                boolean contains = set.contains(c61367U6j);
                z = true;
            }
            z = false;
            c2kw.A0B(-1532531887, 0);
            Function0 function0 = (Function0) C2KY.A00(c2kw, new C58016SiC(c61367U6j, this, 9), new Object[]{uuj, c61367U6j});
            c2kw.A08();
            c2kw.A0B(-1532531886, 0);
            PicSquare picSquare = (PicSquare) C50765PMj.A00(c2kw, this, new Object[]{u8c.A03}, 34);
            c2kw.A08();
            c2kw.A0B(-1532531885, 0);
            UserKey userKey = (UserKey) C2KY.A00(c2kw, new C57889Sg9(this, 4), new Object[]{u8c.A01});
            c2kw.A08();
            c2kw.A0B(-1532531884, 0);
            FbUserSession fbUserSession = this.A04;
            MigColorScheme migColorScheme = this.A08;
            String str4 = u8c.A02;
            boolean z2 = this.A0D;
            InterfaceC100094xt interfaceC100094xt = (InterfaceC100094xt) C2KY.A00(c2kw, new SP2(3, function0, this, picSquare, userKey), new Object[]{picSquare, fbUserSession, migColorScheme, str4, Boolean.valueOf(z2), userKey, function0});
            c2kw.A08();
            c2kw.A0B(-1532531883, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57996Shs(12, this, z));
            c2kw.A0B(-1532531882, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57996Shs(11, this, z));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            float f = this.A01;
            C1Yw A0E = AbstractC43162Ke.A0E(c23j, KD9.A03(f));
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0E, null, null, A0K, null);
            if (z) {
                charSequence = this.A06.A01;
            } else {
                charSequence = str4;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    charSequence = this.A06.A03;
                }
            }
            C1Yw A01 = AbstractC23097Baf.A0R(C23K.A0V(C23K.A0T(AbstractC23093Bab.A0O(C2LX.A02(C2LX.A07(A0Q, charSequence))), A1A), AbstractC57875Sfu.A0y(304)), this.A0B).A01(new C61673Ad(C2LY.A0F, A1A2));
            ArrayList A11 = AnonymousClass001.A11();
            C65054Vlt.A16(userKey);
            C56662uH c56662uH = AbstractC56652uG.A0C;
            int i = this.A03;
            EnumC56672uI enumC56672uI = i == 0 ? EnumC56672uI.A05 : EnumC56672uI.A06;
            C1Yw A00 = AbstractC46272aC.A00(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), z ? 4 : 0);
            float f2 = this.A00;
            C1Yw A012 = C2LX.A01(C23K.A0E(A00, f2 / 56.0f));
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A11.add(new C64073Kz(fbUserSession, null, A012, interfaceC100094xt, c56662uH, null, enumC55262ra, enumC55262ra, enumC56672uI, migColorScheme, userKey, picSquare, null, null, str4, "close_friends_feed_hunt_and_peck", null, i, false, false, false));
            if (z) {
                C1Yw A0R = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), KD9.A03(AbstractC57875Sfu.A00(f, f2)));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C59952TZr(migColorScheme, f2, this.A02, !z2));
                A11.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A01, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
