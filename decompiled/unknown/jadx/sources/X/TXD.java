package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TXD extends AbstractC24801Rh {
    public static final C56662uH A05 = new C56662uH(AbstractC56652uG.A0B.A0A, 3.0f, 3.0f, 8.0f, 30.0f, 2.25f, 10, 40, 15, 20, 26);
    public FbUserSession A00;
    public EnumC60714TrX A01;
    public VY2 A02;
    public MigColorScheme A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        Integer num2;
        int i;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        EnumC34091pM enumC34091pM = EnumC34091pM.A0I;
        int GAC = migColorScheme.GAC(enumC34091pM);
        EnumC60714TrX enumC60714TrX = this.A01;
        if (enumC60714TrX == EnumC60714TrX.A05) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, C1Z2.A06(C2ZY.A06));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
            return new C43342Ky(A0X, null, null, null, c2lq, null, null, null, A11, false);
        }
        int ordinal = enumC60714TrX.ordinal();
        if (ordinal == 1) {
            num = 2132020790;
            num2 = 2132020788;
            i = 2132020789;
        } else if (ordinal == 2) {
            num = 2132020799;
            num2 = 2132020797;
            i = 2132020798;
        } else if (ordinal != 3) {
            num = 2132020795;
            num2 = 2132020794;
            i = 2132020951;
        } else {
            num = 2132020793;
            num2 = 2132020791;
            i = 2132020792;
        }
        Integer valueOf = Integer.valueOf(i);
        int intValue = num.intValue();
        int intValue2 = num2.intValue();
        int intValue3 = valueOf.intValue();
        C32581mA c32581mA = AbstractC61546UDj.A00;
        C65054Vlt.A13(migColorScheme);
        Object GAK = migColorScheme.GAK(c32581mA);
        C65054Vlt.A0r(GAK);
        int A00 = AnonymousClass001.A00(GAK);
        c2kw.A0B(1660974852, 0);
        try {
            Drawable A052 = AbstractC23096Bae.A05(c2kw, new C64092VQu(c2kw, A00, 7), new Object[]{Integer.valueOf(A00)});
            c2kw.A0B(1660974853, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 11), new Object[]{migColorScheme});
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A02(c23j), GAC);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0u = AbstractC43162Ke.A0u(A0G, C1Z2.A06(c2zy), C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A08));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, intValue);
            C23I c23i = C23I.A06;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, intValue2);
            C23I c23i2 = C23I.A02;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A05), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            C2LQ c2lq2 = C2LQ.A0C;
            C1Yw A0X2 = AbstractC43162Ke.A0X(C23K.A02(A02, AbstractC23098Bag.A0N(c23j, c2zy)), C1Z2.A06(c2zy));
            ArrayList A113 = AnonymousClass001.A11();
            VY2 vy2 = this.A02;
            if (vy2 instanceof C62703Une) {
                C62703Une c62703Une = (C62703Une) vy2;
                int size = c62703Une.A00 - c62703Une.A01.size();
                String A0L = size > 0 ? C2a9.A0L(c2kw, AnonymousClass001.A1W(size), 2131886142, size) : null;
                C25611Wa c25611Wa = c2kw.A0E;
                int i2 = 0;
                for (Object obj : c62703Une.A01) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    LJQ ljq = (LJQ) obj;
                    C2LQ c2lq3 = C2LQ.A04;
                    C1Yw c1Yw = c23j;
                    if (i2 > 0) {
                        c1Yw = AbstractC23098Bag.A0N(c23j, C2ZY.A04);
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    String str = ljq.A00;
                    UserKey A0d = C5N9.A0d(str);
                    MigColorScheme migColorScheme2 = this.A03;
                    FbUserSession fbUserSession = this.A00;
                    String str2 = ljq.A01;
                    C56662uH c56662uH = A05;
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    String str3 = ljq.A02;
                    C91J c91j = str3 != null ? new C91J(C3B2.A03(str, AbstractC27618Dvy.A0E(str3))) : null;
                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                    A114.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme2, A0d, null, c91j, null, str2, "close_friends_feed_cf_setup_card", null, 0, false, false, false));
                    C23I c23i3 = C23I.A03;
                    C1Yw A0J = AbstractC43162Ke.A0J(c23j, AbstractC23098Bag.A0c());
                    Float valueOf2 = Float.valueOf(1.0f);
                    A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(A0J, null, valueOf2, valueOf2, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i3, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    C39848KFn A08 = C39847KFm.A08(c25611Wa);
                    A08.A28(fbUserSession);
                    A08.A2B(true);
                    A08.A29(migColorScheme2);
                    A08.A15(2);
                    A114.add(A08.A26());
                    A113.add(new C2LR(c1Yw, null, null, null, null, c2lq3, null, null, null, A114, false));
                    i2 = i3;
                }
                if (A0L != null) {
                    A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A04), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, C23I.A04, this.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
            } else if (C65054Vlt.areEqual(vy2, C62704Unf.A00)) {
                int GAC2 = this.A03.GAC(enumC34091pM);
                int i4 = 0;
                do {
                    C2LQ c2lq4 = C2LQ.A04;
                    C1Yw c1Yw2 = c23j;
                    if (i4 > 0) {
                        c1Yw2 = AbstractC23098Bag.A0N(c23j, C2ZY.A04);
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    C1Yw A0G2 = C23K.A0G(AbstractC166108Oq.A0M(c23j, C2LC.A0B()), GAC2);
                    C130946ik c130946ik = InterfaceC130936ij.A00;
                    A115.add(new C43342Ky(C23K.A0d(C23K.A0L(A0G2, C130946ik.A00), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A115.add(new C43342Ky(C23K.A0G(AbstractC43162Ke.A0J(AbstractC43162Ke.A09(AbstractC23095Bad.A0O(c23j, 140.0f), C2LC.A0Z()), AbstractC23098Bag.A0c()), GAC2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A113.add(new C2LR(c1Yw2, null, null, null, null, c2lq4, null, null, null, A115, false));
                    i4++;
                } while (i4 < 3);
            } else {
                if (!C65054Vlt.areEqual(vy2, C62705Ung.A00) && vy2 != null) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC23095Bad.A18(A052, ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC23095Bad.A0Q(c23j, 160.0f)), A113, true);
            }
            if (vy2 == null) {
                A113.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, AbstractC45133MnC.A1B(this, 43)), AbstractC23098Bag.A0N(c23j, c2zy), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, intValue3), null, true));
            }
            A112.add(new C43342Ky(A0X2, null, null, null, c2lq2, null, null, null, A113, false));
            return new C43342Ky(A0u, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
