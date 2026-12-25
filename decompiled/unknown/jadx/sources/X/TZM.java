package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TZM extends AbstractC24801Rh {
    public final EnumC60762TsK A00;
    public final Integer A01;
    public final Object A02;
    public final Function1 A03;
    public final Function1 A04;
    public final InterfaceC102348j4H A05;
    public final boolean A06;
    public final FbUserSession A07;
    public final UQD A08;
    public final UQE A09;
    public final C42682Li2 A0A;
    public final MigColorScheme A0B;
    public final String A0C;
    public final String A0D;
    public final Function1 A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public TZM(FbUserSession fbUserSession, UQD uqd, EnumC60762TsK enumC60762TsK, UQE uqe, C42682Li2 c42682Li2, MigColorScheme migColorScheme, Integer num, Object obj, String str, String str2, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A14(uqd);
        this.A02 = obj;
        this.A08 = uqd;
        this.A06 = z;
        this.A0I = z2;
        this.A0H = z3;
        this.A0G = z4;
        this.A01 = num;
        this.A0B = migColorScheme;
        this.A07 = fbUserSession;
        this.A0A = c42682Li2;
        this.A0C = str;
        this.A0F = z5;
        this.A04 = function1;
        this.A03 = function12;
        this.A05 = interfaceC102348j4H;
        this.A00 = enumC60762TsK;
        this.A0D = str2;
        this.A09 = uqe;
        this.A0E = function13;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002d, code lost:
    
        if (r71.A0I != false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        Cloneable c41092KnR;
        String A00;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-409986768, 0);
        try {
            Function1 A002 = VVE.A00(c2kw, this, 85);
            c2kw.A0B(-409986767, 0);
            Function1 A003 = VVE.A00(c2kw, this, 84);
            EnumC60762TsK enumC60762TsK = this.A00;
            boolean z2 = true;
            if (enumC60762TsK != EnumC60762TsK.A04) {
                z2 = false;
                z = true;
            }
            z = false;
            boolean z3 = this.A0H || z2;
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0c = AbstractC23098Bag.A0c();
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(AbstractC46112Zk.A02(c23j), C2LC.A0M()), AbstractC23098Bag.A0a(), AbstractC23095Bad.A0m()), A002, 0.0f, 0.0f);
            boolean z4 = this.A06;
            String str2 = this.A0D;
            C1Yw c1Yw = UFR.A00;
            int ordinal = enumC60762TsK.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    str2 = null;
                    A00 = AbstractC65047Vll.A00(0);
                } else if (ordinal != 2) {
                    if (ordinal == 3) {
                        str = "android.widget.Button";
                    } else {
                        if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        str = AbstractC65061Vm0.DEFAULT_CLASS_NAME;
                    }
                    A07 = C2LX.A09(A07, str);
                } else {
                    A00 = AbstractC23092Baa.A00(19);
                }
                A07 = AbstractC23097Baf.A0R(C2LX.A09(A07, A00), new VS4(str2, z4, 4));
            }
            C1Yw A0e = C23K.A0e(A07, z);
            if (!z2) {
                A0e = C23K.A0X(A0e, A003, z);
            }
            ArrayList A11 = AnonymousClass001.A11();
            UQD uqd = this.A08;
            MigColorScheme migColorScheme = this.A0B;
            FbUserSession fbUserSession = this.A07;
            C42682Li2 c42682Li2 = this.A0A;
            String str3 = this.A0C;
            boolean z5 = this.A0F;
            C1Yw c1Yw2 = z3 ? UFR.A01 : UFR.A03;
            InterfaceC64286VYh interfaceC64286VYh = uqd.A00;
            if (interfaceC64286VYh instanceof C63005Usc) {
                C63005Usc c63005Usc = (C63005Usc) interfaceC64286VYh;
                UserKey userKey = c63005Usc.A02;
                android.net.Uri uri = c63005Usc.A00;
                c41092KnR = new C64073Kz(fbUserSession, null, c1Yw2, null, UFR.A04, null, c63005Usc.A01, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, userKey, uri != null ? new PicSquare(new PicSquareUrlWithSize(0, uri.toString())) : null, null, null, null, str3, null, 0, false, z5, false);
            } else if (interfaceC64286VYh instanceof MC2) {
                C56662uH c56662uH = UFR.A04;
                InterfaceC57865Sfj A004 = LPJ.A00((InterfaceC65024VlM) interfaceC64286VYh, c42682Li2);
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                c41092KnR = new C2uK(fbUserSession, null, c1Yw2, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, A004, null, null, null, str3, false);
            } else {
                if (!(interfaceC64286VYh instanceof C63006Usd)) {
                    throw AbstractC213519w.A1A();
                }
                c41092KnR = new C41092KnR(fbUserSession, KDB.A0V(c1Yw2, Double.doubleToRawLongBits(2.0d)), (C63006Usd) interfaceC64286VYh, migColorScheme, C2LC.A0A(), C2LC.A01());
            }
            A11.add(c41092KnR);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            String str4 = uqd.A03;
            C23I c23i = interfaceC64286VYh instanceof C63006Usd ? C23I.A0C : C23I.A0D;
            EnumC43312Kv enumC43312Kv = z3 ? EnumC43312Kv.A07 : EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String str5 = uqd.A02;
            if (str5 != null) {
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) (z3 ? EnumC43312Kv.A07 : EnumC43312Kv.A0D), C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            UQE uqe = this.A09;
            if (uqe != null) {
                Function1 function1 = this.A0E;
                C58007Si3 c58007Si3 = function1 != null ? new C58007Si3(this, function1, 59) : null;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, null, Float.valueOf(0.0f), null);
                String str6 = uqe.A01;
                if (str6 == null) {
                    str6 = uqe.A02;
                }
                C1Yw A005 = C23K.A0e(AbstractC23097Baf.A0Q(A0Q2, str6), AnonymousClass002.A10(c58007Si3)).A00(c58007Si3 != null ? AbstractC23096Bae.A0W(c23j, c58007Si3, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER) : null);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, uqe.A00, migColorScheme, (InterfaceC90694fm) null, (CharSequence) uqe.A02, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A113.add(AbstractC23096Bae.A0Z(C38601ya.A01(c2kw.A0E.A0B) ? EnumC34401pt.A1t : EnumC34401pt.A1u, AnonymousClass234.A05, null, EnumC43222Km.A0K, migColorScheme));
                A11.add(new C2LR(A005, null, null, null, null, c2lq, null, null, null, A113, false));
            }
            if (enumC60762TsK.isCheckable) {
                A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, z4 ? EnumC34401pt.A1p : EnumC34401pt.A1z, AnonymousClass234.A07, enumC60762TsK == EnumC60762TsK.A06 ? UFR.A03 : C23K.A0X(UFR.A00, A003, z), this.A0I ? EnumC43222Km.A0G : z4 ? EnumC43222Km.A02 : EnumC43222Km.A0K, migColorScheme, z4 ? C0PC.A01 : C0PC.A00));
            }
            C2LR c2lr = new C2LR(A0e, A0c, null, null, null, c2lq, null, null, null, A11, false);
            if (!this.A0G) {
                return c2lr;
            }
            C1Yw A02 = AbstractC46112Zk.A02(c23j);
            ArrayList A0m = AbstractC213619x.A0m(c2lr);
            AbstractC23095Bad.A1R(UFR.A02, migColorScheme, A0m, 0);
            return new C43342Ky(A02, null, null, null, null, null, null, null, A0m, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
