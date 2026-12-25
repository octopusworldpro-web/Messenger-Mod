package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* renamed from: X.TaW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59993TaW extends AbstractC24801Rh {
    public static final CallerContext A0I = CallerContext.A0A("InAppNotificationComponent");
    public final View.OnClickListener A00;
    public final View.OnClickListener A01;
    public final View.OnClickListener A02;
    public final int A03;
    public final int A04;
    public final android.net.Uri A05;
    public final FbUserSession A06;
    public final EnumC34401pt A07;
    public final AnonymousClass234 A08;
    public final C1Yw A09;
    public final MigColorScheme A0A;
    public final ImmutableList A0B;
    public final CharSequence A0C;
    public final CharSequence A0D;
    public final String A0E;
    public final String A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C59993TaW(android.net.Uri uri, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C1Yw c1Yw, MigColorScheme migColorScheme, ImmutableList immutableList, CharSequence charSequence, CharSequence charSequence2, String str, String str2, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        this.A06 = fbUserSession;
        this.A0D = charSequence;
        this.A0A = migColorScheme;
        this.A0B = immutableList;
        this.A05 = uri;
        this.A0C = charSequence2;
        this.A07 = enumC34401pt;
        this.A08 = anonymousClass234;
        this.A0E = str;
        this.A0F = str2;
        this.A04 = i;
        this.A03 = i2;
        this.A0G = z;
        this.A0H = z2;
        this.A00 = onClickListener;
        this.A01 = onClickListener2;
        this.A02 = onClickListener3;
        this.A09 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        if (r72.A0G != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x02ef, code lost:
    
        if (r1 != null) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v35, types: [X.2Lf] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C43362La c43362La;
        CharSequence charSequence;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        ImmutableList immutableList = this.A0B;
        boolean isEmpty = immutableList.isEmpty();
        android.net.Uri uri = this.A05;
        int i = (isEmpty ? 1 : 0) + (AnonymousClass002.A11(uri) ? 1 : 0);
        EnumC34401pt enumC34401pt = this.A07;
        if (i + (AnonymousClass002.A11(enumC34401pt) ? 1 : 0) < 2) {
            throw AnonymousClass001.A0R("Only one of actors, icon and image can be set");
        }
        boolean z = immutableList.isEmpty() && ((charSequence = this.A0C) == null || charSequence.length() == 0) && enumC34401pt == null && this.A0E == null && this.A0F == null && this.A03 == 0;
        String str = this.A0E;
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A09;
        C23J c23j = C1Yw.A02;
        long A0V = C2LC.A0V();
        C1Z2 A0Z = C5N9.A0Z(A0V);
        C1Z2 A0Z2 = C5N9.A0Z(A0V);
        long A0X = C2LC.A0X();
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A12(c23j, null, null, null, null, A0Z, null, A0Z2, C5N9.A0Z(A0X), C5N9.A0Z(A0X)), C2LC.A0e(56.0f));
        CharSequence charSequence2 = this.A0D;
        C1Yw A0T = C23K.A0T(C2LX.A07(A0C, charSequence2), new C64112VRo(this, c2kw, 31));
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A0A;
        int Df8 = migColorScheme.Df8();
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setCornerRadius(context.getResources().getDimensionPixelSize(2132410429));
        A04.setColor(Df8);
        C1Yw A00 = c1Yw.A00(C23K.A02(A04, A0T));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A06;
        AnonymousClass234 anonymousClass234 = this.A08;
        CharSequence charSequence3 = this.A0C;
        int i2 = this.A04;
        int i3 = this.A03;
        boolean z2 = this.A0H;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        if (!immutableList.isEmpty()) {
            C56662uH c56662uH = AbstractC56652uG.A08;
            C1Yw A0L = AbstractC43162Ke.A0L(c23j, AbstractC166118Or.A0T(c25611Wa, 2132410373));
            ImmutableList of = ImmutableList.of();
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A112.add(new C3QA(fbUserSession, null, A0L, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, immutableList, of, null, 0, false, false));
        }
        if (uri != null) {
            C8UI A05 = AbstractC23094Bac.A05(uri, c25611Wa);
            A05.A2C(A0I);
            A05.A14(2132410394);
            A05.A1D(2132410394);
            A05.A1i(C2LD.A07, R.dimen.mapbox_infowindow_tipview_width);
            AbstractC23098Bag.A18(A05, AbstractC51771PlN.A0F(), AbstractC57875Sfu.A09(c25611Wa.A04()));
            AbstractC23097Baf.A1E(A05, A112);
        }
        if (enumC34401pt == null) {
            if (i3 != 0) {
                c43362La = AbstractC23097Baf.A0V(C2a9.A0E(c2kw, i3), KDB.A0V(KDD.A0P(AbstractC23095Bad.A0W(c23j, c2kw, 2132410389), c2kw, 2132410389), C2a9.A09(c2kw)));
                A112.add(c43362La);
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, Float.valueOf(0.0f));
            ArrayList A113 = AnonymousClass001.A11();
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = z ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (charSequence3 != null) {
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, migColorScheme, (InterfaceC90694fm) null, charSequence3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            if (z2) {
                A112.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
            }
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
            String str2 = this.A0F;
            if (str != null) {
                C1Yw A0S = AbstractC23096Bae.A0S(c23j, C5N9.A0Z(A0V), C2LC.A0P());
                ArrayList A114 = AnonymousClass001.A11();
                C43582Lz c43582Lz = new C43582Lz(null, null, new C64112VRo(this, c2kw, 29));
                C24021Bst A08 = C24022Bsu.A08(c2kw.BXp());
                A08.A0L();
                ((C3G4) A08).A00.A0U().Ay5(0.0f);
                A08.A0p(4.0f);
                A08.A2C(str);
                A08.A2A(migColorScheme);
                A08.A1M(c43582Lz);
                A114.add(A08.A26());
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new C64112VRo(this, c2kw, 30));
                if (str2 != null) {
                    C24021Bst A082 = C24022Bsu.A08(c2kw.BXp());
                    A082.A0L();
                    ((C3G4) A082).A00.A0U().Ay5(0.0f);
                    A082.A0p(4.0f);
                    A082.A2C(str2);
                    A082.A2A(migColorScheme);
                    A082.A1M(c43582Lz2);
                    A114.add(A082.A26());
                }
                A11.add(new C2LR(A0S, null, null, null, null, null, null, null, null, A114, false));
            }
            return new C43342Ky(A00, null, null, null, null, c2lp, null, null, A11, false);
        }
        C43372Lb A083 = C43362La.A08(c25611Wa);
        if (anonymousClass234 == null) {
            anonymousClass234 = AnonymousClass234.A07;
        }
        A083.A29(A0G.A08(enumC34401pt, anonymousClass234));
        if (i2 == 0) {
            i2 = migColorScheme.D1i();
        }
        A083.A27(i2);
        A083.A1i(C2LD.A07, 2132410373);
        if (i3 != 0) {
            A083.A10(i3);
            A083.A1k(C2LD.A02, 2132410368);
        }
        A083.A0E();
        C43362La c43362La2 = A083.A00;
        c43362La = c43362La2;
    }
}
