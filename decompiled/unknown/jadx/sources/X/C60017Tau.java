package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tau, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60017Tau extends AbstractC24801Rh {
    public static final AnonymousClass234 A0B = AnonymousClass234.A07;
    public long A00;
    public long A01;
    public C1Yw A02;
    public EnumC67038Wk2 A03;
    public C107291kg7 A04;
    public MigColorScheme A05;
    public List A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;

    public static final C2LR A06(Drawable drawable, C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, String str, Function0 function0, int i, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0B(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0R())), null, null, AbstractC213619x.A0K(), null);
        if (drawable != null) {
            A0Q = C23K.A02(drawable, A0Q);
        }
        return new C2LR(C23K.A0S(C23K.A0X(C23K.A0f(C23K.A0e(AbstractC23095Bad.A0V(A0Q, interfaceC65031VlT, i), z), z), KD9.A0w(function0, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), z), str).A00(c1Yw), null, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    public static final C57402vi A07(EnumC34401pt enumC34401pt, C90004eR c90004eR, MigColorScheme migColorScheme) {
        return new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, A0B, null, c90004eR, migColorScheme, enumC34401pt == EnumC34401pt.A7I ? C0PC.A00 : C0PC.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00fe, code lost:
    
        if (r3 == X.EnumC67038Wk2.A02) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02f1  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        long j;
        float f;
        Function0 function0;
        String str;
        int i;
        C2LR A06;
        long j2;
        C65054Vlt.A17(c2kw, 0);
        int A00 = C2a9.A00(c2kw, 2132344936);
        int A002 = C2a9.A00(c2kw, 2132345470);
        c2kw.A0B(-2010322616, 0);
        try {
            Integer valueOf = Integer.valueOf(A00);
            C90004eR c90004eR = (C90004eR) AbstractC57877Sfw.A0o(c2kw, new Object[]{valueOf}, A00, 42);
            c2kw.A08();
            c2kw.A0B(-2010322615, 0);
            C90004eR c90004eR2 = (C90004eR) AbstractC57877Sfw.A0o(c2kw, new Object[]{valueOf}, A00, 39);
            c2kw.A08();
            c2kw.A0B(-2010322614, 0);
            Integer valueOf2 = Integer.valueOf(A002);
            C90004eR c90004eR3 = (C90004eR) AbstractC57877Sfw.A0o(c2kw, new Object[]{valueOf2}, A002, 41);
            c2kw.A08();
            c2kw.A0B(-2010322613, 0);
            C90004eR c90004eR4 = (C90004eR) AbstractC57877Sfw.A0o(c2kw, new Object[]{valueOf2}, A002, 38);
            c2kw.A08();
            C107291kg7 c107291kg7 = this.A04;
            int i2 = c107291kg7.A0G;
            int i3 = c107291kg7.A0I;
            int i4 = i2 - i3;
            int i5 = c107291kg7.A0F;
            int i6 = i4 - i5;
            int A003 = C2a9.A00(c2kw, 2132345465);
            boolean A1U = AnonymousClass001.A1U(c107291kg7.A0n, C0PC.A01);
            int A004 = C2a9.A00(c2kw, 2132345463);
            int A01 = C2a9.A01(c2kw, 2132410635);
            c2kw.A0B(-2010322612, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64028VOi(i6, A003, A01, A1U, A004, 1), new Object[]{Integer.valueOf(i6), Integer.valueOf(A003), Boolean.valueOf(A1U), Integer.valueOf(A004), Integer.valueOf(A01)});
            c2kw.A0B(-2010322611, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C45218Moc(A00, 40), new Object[]{valueOf});
            EnumC67038Wk2 enumC67038Wk2 = this.A03;
            boolean z2 = false;
            if (enumC67038Wk2 != EnumC67038Wk2.A06) {
                z2 = true;
                z = true;
            }
            z = false;
            MigColorScheme migColorScheme = this.A05;
            EnumC34401pt enumC34401pt = EnumC34401pt.A7I;
            C90004eR c90004eR5 = c90004eR2;
            if (z2) {
                c90004eR5 = c90004eR;
            }
            C57402vi A07 = A07(enumC34401pt, c90004eR5, migColorScheme);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A5A;
            C90004eR c90004eR6 = c90004eR2;
            if (z) {
                c90004eR6 = c90004eR;
            }
            C57402vi A072 = A07(enumC34401pt2, c90004eR6, migColorScheme);
            EnumC34401pt enumC34401pt3 = EnumC34401pt.A5S;
            if (z) {
                c90004eR2 = c90004eR;
            }
            C57402vi A073 = A07(enumC34401pt3, c90004eR2, migColorScheme);
            EnumC34401pt enumC34401pt4 = EnumC34401pt.A6G;
            if (!z) {
                c90004eR3 = c90004eR4;
            }
            C57402vi A074 = A07(enumC34401pt4, c90004eR3, migColorScheme);
            C23J c23j = C1Yw.A02;
            int A03 = (i6 - OYf.A03(c2kw, C2LC.A0R())) / 2;
            if (A03 < 0) {
                A03 = 0;
            }
            C1Yw A0J = AbstractC43162Ke.A0J(c23j, AbstractC166128Os.A0P(A03));
            boolean z3 = c107291kg7.A0t;
            int i7 = R.dimen.mapbox_infowindow_tipview_width;
            if (z3) {
                i7 = 2132410388;
            }
            int A012 = C2a9.A01(c2kw, i7);
            int ordinal = enumC67038Wk2.ordinal();
            if (ordinal == 0 || ordinal == 3) {
                j = this.A00;
            } else {
                if (ordinal != 2 && ordinal != 1 && ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                j = this.A01;
            }
            long j3 = j;
            if (j < 0) {
                j3 = 0;
            }
            long j4 = j3 / 1000;
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Long.valueOf(j4 / 60), Long.valueOf(j4 % 60));
            C65054Vlt.A0r(formatStrLocaleSafe);
            int A032 = OYf.A03(c2kw, C2LC.A03());
            c2kw.A0B(-2010322610, 0);
            SpannableString spannableString = (SpannableString) C2KY.A00(c2kw, new C64014VNu(formatStrLocaleSafe, A032, 1), new Object[]{formatStrLocaleSafe, Integer.valueOf(A032)});
            c2kw.A08();
            if (ordinal != 0) {
                if (ordinal == 3 || ordinal == 2) {
                    long j5 = this.A01;
                    f = j5 > 0 ? AbstractC57875Sfu.A01(this.A00, j5) : 0.0f;
                    if (ordinal == 3) {
                        function0 = this.A08;
                        str = "quicksnap_voice_reply_pause";
                        i = 2132037030;
                        A06 = A06(null, A072, c2kw, A0J, str, function0, i, z);
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A005 = C23K.A0S(AbstractC23096Bae.A0V(AbstractC43162Ke.A09(c23j, i2 | 9221401712017801216L), AbstractC166108Oq.A0P(c107291kg7.A0M), AbstractC166108Oq.A0P(i3), i5 | 9221401712017801216L), "quicksnap_voice_reply_recording_row").A00(this.A02);
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(A06(null, A07, c2kw, c23j, "quicksnap_voice_reply_delete", this.A07, 2132037028, z2));
                        Float valueOf3 = Float.valueOf(1.0f);
                        C1Yw A023 = C23K.A02(A02, AbstractC57876Sfv.A0W(AbstractC45135MnE.A0U(c23j, valueOf3, 9221401712017801216L), i6));
                        ArrayList A0m = AbstractC213619x.A0m(A06);
                        List list = this.A06;
                        boolean A1U2 = AnonymousClass001.A1U(enumC67038Wk2, EnumC67038Wk2.A05);
                        int A062 = C21M.A06(A00, 114);
                        C1Yw A09 = AbstractC43162Ke.A09(AbstractC45135MnE.A0U(c23j, valueOf3, 9221401712017801216L), C2LC.A0b());
                        long A0P = C2LC.A0P();
                        C1Yw A0V = KDB.A0V(A09, A0P);
                        C65054Vlt.A17(list, 0);
                        C60088Tc3 c60088Tc3 = new C60088Tc3();
                        c60088Tc3.A04 = list;
                        c60088Tc3.A05 = A1U2;
                        c60088Tc3.A00 = f;
                        c60088Tc3.A01 = A00;
                        c60088Tc3.A02 = A062;
                        c60088Tc3.A03 = A0V;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0m.add(c60088Tc3);
                        C23I c23i = C23I.A04;
                        Resources A0K = AbstractC57878Sfx.A0K(c2kw);
                        if (j < 0) {
                            j = 0;
                        }
                        long j6 = j / 1000;
                        j2 = j6 / 60;
                        long j7 = j6 % 60;
                        String A0v = AbstractC23095Bad.A0v(A0K, Long.valueOf(j7), 2131886526, (int) j7);
                        C65054Vlt.A0r(A0v);
                        if (j2 != 0) {
                            String A0v2 = AbstractC23095Bad.A0v(A0K, Long.valueOf(j2), 2131886525, (int) (j2 <= 2147483647L ? j2 : 2147483647L));
                            C65054Vlt.A0r(A0v2);
                            A0v = j7 == 0 ? A0v2 : KD9.A0e(A0K, new Object[]{A0v2, A0v}, 2132037029);
                        }
                        A0m.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC166128Os.A0P(A012)), "quicksnap_voice_reply_timer"), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c90004eR, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) spannableString, (CharSequence) null, (CharSequence) A0v, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, true, false, false));
                        A11.add(new C2LR(A023, null, null, null, null, c2lq, null, null, null, A0m, false));
                        A11.add(A06(A022, A074, c2kw, AbstractC23096Bae.A0N(c23j, A0P), "quicksnap_voice_reply_send", this.A09, 2132037035, z));
                        return new C2LR(A005, null, null, null, null, c2lq, null, null, null, A11, false);
                    }
                    A06 = A06(null, A073, c2kw, A0J, "quicksnap_voice_reply_play", this.A08, 2132037031, z);
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A0052 = C23K.A0S(AbstractC23096Bae.A0V(AbstractC43162Ke.A09(c23j, i2 | 9221401712017801216L), AbstractC166108Oq.A0P(c107291kg7.A0M), AbstractC166108Oq.A0P(i3), i5 | 9221401712017801216L), "quicksnap_voice_reply_recording_row").A00(this.A02);
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(A06(null, A07, c2kw, c23j, "quicksnap_voice_reply_delete", this.A07, 2132037028, z2));
                    Float valueOf32 = Float.valueOf(1.0f);
                    C1Yw A0232 = C23K.A02(A02, AbstractC57876Sfv.A0W(AbstractC45135MnE.A0U(c23j, valueOf32, 9221401712017801216L), i6));
                    ArrayList A0m2 = AbstractC213619x.A0m(A06);
                    List list2 = this.A06;
                    boolean A1U22 = AnonymousClass001.A1U(enumC67038Wk2, EnumC67038Wk2.A05);
                    int A0622 = C21M.A06(A00, 114);
                    C1Yw A092 = AbstractC43162Ke.A09(AbstractC45135MnE.A0U(c23j, valueOf32, 9221401712017801216L), C2LC.A0b());
                    long A0P2 = C2LC.A0P();
                    C1Yw A0V2 = KDB.A0V(A092, A0P2);
                    C65054Vlt.A17(list2, 0);
                    C60088Tc3 c60088Tc32 = new C60088Tc3();
                    c60088Tc32.A04 = list2;
                    c60088Tc32.A05 = A1U22;
                    c60088Tc32.A00 = f;
                    c60088Tc32.A01 = A00;
                    c60088Tc32.A02 = A0622;
                    c60088Tc32.A03 = A0V2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0m2.add(c60088Tc32);
                    C23I c23i2 = C23I.A04;
                    Resources A0K2 = AbstractC57878Sfx.A0K(c2kw);
                    if (j < 0) {
                    }
                    long j62 = j / 1000;
                    j2 = j62 / 60;
                    long j72 = j62 % 60;
                    String A0v3 = AbstractC23095Bad.A0v(A0K2, Long.valueOf(j72), 2131886526, (int) j72);
                    C65054Vlt.A0r(A0v3);
                    if (j2 != 0) {
                    }
                    A0m2.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC166128Os.A0P(A012)), "quicksnap_voice_reply_timer"), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c90004eR, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) spannableString, (CharSequence) null, (CharSequence) A0v3, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, true, false, false));
                    A112.add(new C2LR(A0232, null, null, null, null, c2lq2, null, null, null, A0m2, false));
                    A112.add(A06(A022, A074, c2kw, AbstractC23096Bae.A0N(c23j, A0P2), "quicksnap_voice_reply_send", this.A09, 2132037035, z));
                    return new C2LR(A0052, null, null, null, null, c2lq2, null, null, null, A112, false);
                }
                if (ordinal != 1 && ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
            }
            f = 1.0f;
            if (ordinal != 0) {
                if (ordinal != 1 && ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                A06 = A06(null, A073, c2kw, A0J, "quicksnap_voice_reply_play", this.A08, 2132037031, z);
                C2LQ c2lq22 = C2LQ.A04;
                C1Yw A00522 = C23K.A0S(AbstractC23096Bae.A0V(AbstractC43162Ke.A09(c23j, i2 | 9221401712017801216L), AbstractC166108Oq.A0P(c107291kg7.A0M), AbstractC166108Oq.A0P(i3), i5 | 9221401712017801216L), "quicksnap_voice_reply_recording_row").A00(this.A02);
                ArrayList A1122 = AnonymousClass001.A11();
                A1122.add(A06(null, A07, c2kw, c23j, "quicksnap_voice_reply_delete", this.A07, 2132037028, z2));
                Float valueOf322 = Float.valueOf(1.0f);
                C1Yw A02322 = C23K.A02(A02, AbstractC57876Sfv.A0W(AbstractC45135MnE.A0U(c23j, valueOf322, 9221401712017801216L), i6));
                ArrayList A0m22 = AbstractC213619x.A0m(A06);
                List list22 = this.A06;
                boolean A1U222 = AnonymousClass001.A1U(enumC67038Wk2, EnumC67038Wk2.A05);
                int A06222 = C21M.A06(A00, 114);
                C1Yw A0922 = AbstractC43162Ke.A09(AbstractC45135MnE.A0U(c23j, valueOf322, 9221401712017801216L), C2LC.A0b());
                long A0P22 = C2LC.A0P();
                C1Yw A0V22 = KDB.A0V(A0922, A0P22);
                C65054Vlt.A17(list22, 0);
                C60088Tc3 c60088Tc322 = new C60088Tc3();
                c60088Tc322.A04 = list22;
                c60088Tc322.A05 = A1U222;
                c60088Tc322.A00 = f;
                c60088Tc322.A01 = A00;
                c60088Tc322.A02 = A06222;
                c60088Tc322.A03 = A0V22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0m22.add(c60088Tc322);
                C23I c23i22 = C23I.A04;
                Resources A0K22 = AbstractC57878Sfx.A0K(c2kw);
                if (j < 0) {
                }
                long j622 = j / 1000;
                j2 = j622 / 60;
                long j722 = j622 % 60;
                String A0v32 = AbstractC23095Bad.A0v(A0K22, Long.valueOf(j722), 2131886526, (int) j722);
                C65054Vlt.A0r(A0v32);
                if (j2 != 0) {
                }
                A0m22.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC166128Os.A0P(A012)), "quicksnap_voice_reply_timer"), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c90004eR, c23i22, migColorScheme, (InterfaceC90694fm) null, (CharSequence) spannableString, (CharSequence) null, (CharSequence) A0v32, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, true, false, false));
                A1122.add(new C2LR(A02322, null, null, null, null, c2lq22, null, null, null, A0m22, false));
                A1122.add(A06(A022, A074, c2kw, AbstractC23096Bae.A0N(c23j, A0P22), "quicksnap_voice_reply_send", this.A09, 2132037035, z));
                return new C2LR(A00522, null, null, null, null, c2lq22, null, null, null, A1122, false);
            }
            function0 = this.A0A;
            str = "quicksnap_voice_reply_stop";
            i = 2132037036;
            A06 = A06(null, A072, c2kw, A0J, str, function0, i, z);
            C2LQ c2lq222 = C2LQ.A04;
            C1Yw A005222 = C23K.A0S(AbstractC23096Bae.A0V(AbstractC43162Ke.A09(c23j, i2 | 9221401712017801216L), AbstractC166108Oq.A0P(c107291kg7.A0M), AbstractC166108Oq.A0P(i3), i5 | 9221401712017801216L), "quicksnap_voice_reply_recording_row").A00(this.A02);
            ArrayList A11222 = AnonymousClass001.A11();
            A11222.add(A06(null, A07, c2kw, c23j, "quicksnap_voice_reply_delete", this.A07, 2132037028, z2));
            Float valueOf3222 = Float.valueOf(1.0f);
            C1Yw A023222 = C23K.A02(A02, AbstractC57876Sfv.A0W(AbstractC45135MnE.A0U(c23j, valueOf3222, 9221401712017801216L), i6));
            ArrayList A0m222 = AbstractC213619x.A0m(A06);
            List list222 = this.A06;
            boolean A1U2222 = AnonymousClass001.A1U(enumC67038Wk2, EnumC67038Wk2.A05);
            int A062222 = C21M.A06(A00, 114);
            C1Yw A09222 = AbstractC43162Ke.A09(AbstractC45135MnE.A0U(c23j, valueOf3222, 9221401712017801216L), C2LC.A0b());
            long A0P222 = C2LC.A0P();
            C1Yw A0V222 = KDB.A0V(A09222, A0P222);
            C65054Vlt.A17(list222, 0);
            C60088Tc3 c60088Tc3222 = new C60088Tc3();
            c60088Tc3222.A04 = list222;
            c60088Tc3222.A05 = A1U2222;
            c60088Tc3222.A00 = f;
            c60088Tc3222.A01 = A00;
            c60088Tc3222.A02 = A062222;
            c60088Tc3222.A03 = A0V222;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0m222.add(c60088Tc3222);
            C23I c23i222 = C23I.A04;
            Resources A0K222 = AbstractC57878Sfx.A0K(c2kw);
            if (j < 0) {
            }
            long j6222 = j / 1000;
            j2 = j6222 / 60;
            long j7222 = j6222 % 60;
            String A0v322 = AbstractC23095Bad.A0v(A0K222, Long.valueOf(j7222), 2131886526, (int) j7222);
            C65054Vlt.A0r(A0v322);
            if (j2 != 0) {
            }
            A0m222.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC166128Os.A0P(A012)), "quicksnap_voice_reply_timer"), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c90004eR, c23i222, migColorScheme, (InterfaceC90694fm) null, (CharSequence) spannableString, (CharSequence) null, (CharSequence) A0v322, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, true, false, false));
            A11222.add(new C2LR(A023222, null, null, null, null, c2lq222, null, null, null, A0m222, false));
            A11222.add(A06(A022, A074, c2kw, AbstractC23096Bae.A0N(c23j, A0P222), "quicksnap_voice_reply_send", this.A09, 2132037035, z));
            return new C2LR(A005222, null, null, null, null, c2lq222, null, null, null, A11222, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
