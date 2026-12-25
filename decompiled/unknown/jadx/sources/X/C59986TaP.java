package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TaP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59986TaP extends AbstractC24801Rh {
    public static final CallerContext A0D = CallerContext.A0A("SocialCuePostBottomSheetComponent");
    public static final C51192jn A0E;
    public FbUserSession A00;
    public MigColorScheme A01;
    public UserKey A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0c = true;
        A0E = AbstractC23093Bab.A0G(A0H);
    }

    public static final C2LR A06(C1Yw c1Yw, C59986TaP c59986TaP, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0X(A02, C1Z2.A06(c2zy)));
        ArrayList A11 = AnonymousClass001.A11();
        UserKey userKey = c59986TaP.A02;
        if (userKey != null) {
            MigColorScheme migColorScheme = c59986TaP.A01;
            FbUserSession fbUserSession = c59986TaP.A00;
            String str = c59986TaP.A03;
            if (str.length() == 0) {
                str = null;
            }
            C56662uH c56662uH = z ? AbstractC56652uG.A04 : AbstractC56652uG.A08;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A11.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, EnumC56682uJ.A02, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, str, null, null, 0, false, false, false));
        }
        String str2 = c59986TaP.A03;
        if (str2.length() > 0) {
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = z ? EnumC43312Kv.A0C : EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = c59986TaP.A01;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), AbstractC23097Baf.A0k(userKey != null ? c2zy.A00() : 0)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(604091139, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64070VPy(this, 27), new Object[]{migColorScheme});
            c2kw.A0B(604091140, 0);
            InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) C64070VPy.A00(c2kw, this, new Object[]{migColorScheme}, 29);
            c2kw.A08();
            c2kw.A0B(604091141, 0);
            C58028SiO c58028SiO = (C58028SiO) C64070VPy.A00(c2kw, this, new Object[]{migColorScheme}, 28);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(A0L), AbstractC23098Bag.A0a());
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0W = AbstractC43162Ke.A0W(A0V, C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A022 = AbstractC43162Ke.A02(A0L);
            ArrayList A112 = AnonymousClass001.A11();
            String str = this.A07;
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A01;
            Float valueOf = Float.valueOf(1.0f);
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0L, null, valueOf, valueOf, null), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
            String A0H = C2a9.A0H(c2kw, 2132039134);
            A112.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER)), null, AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(0.0f), null), null, null, null, EnumC43222Km.A0J, null, migColorScheme2, A0H, C0PC.A00, true));
            A11.add(new C2LR(A022, null, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A05 = MigColorScheme.A05(AbstractC23098Bag.A0N(AbstractC43162Ke.A02(A0L), c2zy), EnumC34091pM.A0B, this.A01);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A0d = C23K.A0d(AbstractC45135MnE.A0T(A05, AbstractC57877Sfw.A0A()), true);
            Function0 function0 = this.A0A;
            if (function0 != null) {
                A0d = AbstractC23096Bae.A0W(A0d, function0, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
            }
            ArrayList A113 = AnonymousClass001.A11();
            String str2 = this.A05;
            if (str2 != null && str2.length() != 0) {
                A113.add(new C43332Kx(AbstractC43162Ke.A02(A0L), null, null, new PO5(A02, this, 8)));
            } else if (this.A03.length() > 0 || this.A02 != null) {
                A113.add(A06(A0L, this, false));
            }
            String str3 = this.A06;
            if ((str3 != null && str3.length() != 0) || this.A04 != null) {
                C1Yw A0X = AbstractC43162Ke.A0X(A0L, C1Z2.A06(c2zy));
                ArrayList A114 = AnonymousClass001.A11();
                String str4 = this.A06;
                if (str4 != null && str4.length() != 0) {
                    C23I c23i2 = C23I.A02;
                    MigColorScheme migColorScheme3 = this.A01;
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                }
                String str5 = this.A04;
                if (str5 != null) {
                    C23I c23i3 = C23I.A04;
                    A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(A0L, C2ZY.A07), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i3, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
                String A0H2 = C2a9.A0H(c2kw, 2132039135);
                C23I c23i4 = C23I.A04;
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(A0L, C2ZY.A07), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i4, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A113.add(new C43342Ky(A0X, null, null, null, null, null, null, null, A114, false));
            }
            A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A113, false));
            if (!this.A0C && !this.A08.isEmpty()) {
                A11.add(AbstractC130976in.A01(c2kw, AbstractC23098Bag.A0N(AbstractC43162Ke.A02(A0L), c2zy), new PPK(5, interfaceC57901SgL, c58028SiO, this), C2LC.A0f(-1)));
            }
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
