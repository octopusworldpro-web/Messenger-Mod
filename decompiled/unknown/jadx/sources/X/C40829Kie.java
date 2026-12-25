package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Kie, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40829Kie extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64505Vcq A01;
    public UW5 A02;
    public MigColorScheme A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0127, code lost:
    
        if (r4 != null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x017a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01df  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        int intValue;
        EnumC55262ra enumC55262ra;
        EnumC56672uI enumC56672uI;
        int i2;
        String str2;
        PicSquare picSquare;
        EnumC96304qQ enumC96304qQ;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A02(A0M), "ip_v2_friends_section");
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        String A0H = C2a9.A0H(c2kw, 2132026995);
        boolean z = this.A04;
        ViewOnClickListenerC43374LzE viewOnClickListenerC43374LzE = null;
        if (z) {
            str = C2a9.A0H(c2kw, 2132026996);
            viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(new C44341MaN(this, 3), 73);
        } else {
            str = null;
        }
        A11.add(new C41139KoD(viewOnClickListenerC43374LzE, C1VG.A04, C23K.A0S(A0M, "ip_v2_friends_header"), migColorScheme, A0H, str, null, 1, z));
        long A0G = C2LC.A0G();
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23095Bad.A0f(), C5N9.A0Z(A0G), C5N9.A0Z(A0G));
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        int i3 = 0;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0U;
        boolean z3 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        for (Object obj : this.A02.A01) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            LK8 lk8 = (LK8) obj;
            String str3 = lk8.A02;
            String str4 = lk8.A03;
            C61384U7a c61384U7a = lk8.A01;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0S2 = AbstractC23095Bad.A0S(A0M, 72);
            String str5 = lk8.A03;
            C61384U7a c61384U7a2 = lk8.A01;
            if ((c61384U7a2 != null ? c61384U7a2.A00 : null) != EnumC96304qQ.A08) {
                if ((c61384U7a2 != null ? c61384U7a2.A00 : null) != EnumC96304qQ.A03) {
                    if (str5 == null) {
                        i = 2132026993;
                        str5 = C2a9.A0H(A0R, i);
                    }
                    C1Yw A0S3 = C23K.A0S(C23K.A0T(C2LX.A07(A0S2, str5), new C39856KFw(3, lk8, this, c61384U7a)), C0PJ.A0V("ip_v2_friends_card_", i3));
                    ArrayList A112 = AnonymousClass001.A11();
                    UserKey A0d = C5N9.A0d(lk8.A02);
                    MigColorScheme migColorScheme2 = this.A03;
                    FbUserSession fbUserSession = this.A00;
                    C56662uH c56662uH = c61384U7a != null ? AbstractC42222LSx.A01 : AbstractC42222LSx.A00;
                    C42605LgW c42605LgW = lk8.A00;
                    intValue = c42605LgW.A00.intValue();
                    if (intValue == 0) {
                        enumC55262ra = EnumC55262ra.A03;
                    } else if (intValue == 1) {
                        enumC55262ra = EnumC55262ra.A0A;
                    } else {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC55262ra = EnumC55262ra.A09;
                    }
                    if (c61384U7a != null || (enumC96304qQ = c61384U7a.A00) == null || (enumC56672uI = enumC96304qQ.ringType) == null) {
                        enumC56672uI = EnumC56672uI.A05;
                    }
                    EnumC96304qQ enumC96304qQ2 = c61384U7a.A00;
                    if (enumC96304qQ2 != null) {
                        i2 = enumC96304qQ2.A00(migColorScheme2);
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        str2 = lk8.A04;
                        picSquare = null;
                        if (str2 != null && str2.length() > 0) {
                            picSquare = new PicSquare(new PicSquareUrlWithSize(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, str2));
                        }
                        A112.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, enumC56682uJ, enumC55262ra, EnumC55262ra.A09, enumC56672uI, migColorScheme2, A0d, picSquare, null, c42605LgW.A01, str4, "ImmersiveProfileV2FriendsSection", null, i2, false, true, false));
                        if (str4 != null) {
                            str4 = "";
                        }
                        A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(A0M, C2LC.A08()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A0R.A02(new C43342Ky(A0S3, null, null, null, c2lq, null, null, null, A112, false), str3);
                        i3 = i4;
                    }
                    i2 = 0;
                    EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                    str2 = lk8.A04;
                    picSquare = null;
                    if (str2 != null) {
                        picSquare = new PicSquare(new PicSquareUrlWithSize(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, str2));
                    }
                    A112.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, enumC56682uJ2, enumC55262ra, EnumC55262ra.A09, enumC56672uI, migColorScheme2, A0d, picSquare, null, c42605LgW.A01, str4, "ImmersiveProfileV2FriendsSection", null, i2, false, true, false));
                    if (str4 != null) {
                    }
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(A0M, C2LC.A08()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A0R.A02(new C43342Ky(A0S3, null, null, null, c2lq, null, null, null, A112, false), str3);
                    i3 = i4;
                }
            }
            if (str5 != null) {
                str5 = C2a9.A0J(A0R, str5, 2132026992);
                C1Yw A0S32 = C23K.A0S(C23K.A0T(C2LX.A07(A0S2, str5), new C39856KFw(3, lk8, this, c61384U7a)), C0PJ.A0V("ip_v2_friends_card_", i3));
                ArrayList A1122 = AnonymousClass001.A11();
                UserKey A0d2 = C5N9.A0d(lk8.A02);
                MigColorScheme migColorScheme22 = this.A03;
                FbUserSession fbUserSession2 = this.A00;
                if (c61384U7a != null) {
                }
                C42605LgW c42605LgW2 = lk8.A00;
                intValue = c42605LgW2.A00.intValue();
                if (intValue == 0) {
                }
                if (c61384U7a != null) {
                }
                enumC56672uI = EnumC56672uI.A05;
            } else {
                i = 2132026994;
                str5 = C2a9.A0H(A0R, i);
                C1Yw A0S322 = C23K.A0S(C23K.A0T(C2LX.A07(A0S2, str5), new C39856KFw(3, lk8, this, c61384U7a)), C0PJ.A0V("ip_v2_friends_card_", i3));
                ArrayList A11222 = AnonymousClass001.A11();
                UserKey A0d22 = C5N9.A0d(lk8.A02);
                MigColorScheme migColorScheme222 = this.A03;
                FbUserSession fbUserSession22 = this.A00;
                if (c61384U7a != null) {
                }
                C42605LgW c42605LgW22 = lk8.A00;
                intValue = c42605LgW22.A00.intValue();
                if (intValue == 0) {
                }
                if (c61384U7a != null) {
                }
                enumC56672uI = EnumC56672uI.A05;
            }
        }
        A11.add(new C131406jW(abstractC65064Vm4, A00, null, null, null, A02, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
