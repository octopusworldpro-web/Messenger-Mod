package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.util.DisplayMetrics;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.text.FDSText;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60040TbH extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1X4 A02;
    public C55358RcA A03;
    public StatusElementModel.StatusActivityElementModel A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function3 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public static final C0T4 A0P = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(688));
    public static final C0T4 A0O = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(687));

    public static final int A06(EditText editText, CharSequence charSequence, int i) {
        int compoundPaddingLeft = editText.getCompoundPaddingLeft() + editText.getCompoundPaddingRight();
        StaticLayout build = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), editText.getPaint(), AbstractC57877Sfw.A09(i - compoundPaddingLeft)).setBreakStrategy(editText.getBreakStrategy()).setHyphenationFrequency(editText.getHyphenationFrequency()).build();
        C65054Vlt.A0r(build);
        Iterator A11 = AbstractC57876Sfv.A11(0, build.getLineCount());
        if (!A11.hasNext()) {
            return 0;
        }
        C3IO c3io = (C3IO) A11;
        Integer valueOf = Integer.valueOf(AbstractC57876Sfv.A01(build.getLineWidth(c3io.A00())));
        while (A11.hasNext()) {
            Integer valueOf2 = Integer.valueOf(AbstractC57876Sfv.A01(build.getLineWidth(c3io.A00())));
            if (valueOf.compareTo(valueOf2) < 0) {
                valueOf = valueOf2;
            }
        }
        int intValue = valueOf.intValue();
        if (intValue > 0) {
            return intValue + compoundPaddingLeft;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r32 != X.C0PC.A00) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v2, types: [android.text.Spannable, android.text.SpannableString] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final FDSText A07(Integer num, String str, List list, int i, int i2) {
        String str2;
        L4W l4w;
        if (list == null || list.isEmpty()) {
            str2 = str;
        } else {
            ?? A07 = AbstractC23093Bab.A07(str);
            C90014eT c90014eT = (C90014eT) C57822wX.A01(32981);
            FbUserSession fbUserSession = this.A01;
            boolean z = this.A0J;
            C90014eT.A06((Typeface) (this.A0G ? A0P : A0O).getValue(), A07, fbUserSession, c90014eT, list, null, z);
            str2 = A07;
        }
        C4PX A0O2 = C4PX.A00.A0O(AbstractC23095Bad.A01(i));
        C23J c23j = C1Yw.A02;
        KDN A06 = KDN.A06(((KDN) A0O2.A0H(null, AbstractC43162Ke.A01(c23j))).A0J(C2LQ.A04), AbstractC57877Sfw.A0c());
        boolean z2 = this.A0M;
        boolean z3 = this.A0H;
        if (!z2 || (l4w = EnumC41833L6n.A00(str, z3).typography) == null) {
            l4w = this.A0L ? L4W.A0I : L4W.A0K;
        }
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        C42860LmE c42860LmE = new C42860LmE(TextUtils.TruncateAt.END, null, C2a0.A02, null, null, null, i2, 769975, 0L, false, true);
        int intValue = num.intValue();
        return new FDSText(enumC38281y3, intValue != 0 ? intValue != 1 ? (C4PX) A06.A0H(null, C2LX.A05(c23j, EnumC55582sK.A04)) : (C4PX) A06.A0H(null, C23K.A0C(c23j, 0.0f)).A0H(null, C2LX.A05(c23j, EnumC55582sK.A04)) : (C4PX) A06.A0I(), l4w, null, c42860LmE, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r10 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final U0E A08(Context context, EnumC41833L6n enumC41833L6n, String str, boolean z, boolean z2) {
        L6J l6j;
        float f;
        int i;
        DisplayMetrics A0E = C5NA.A0E(context);
        if (enumC41833L6n == null || (l6j = enumC41833L6n.javaStyle) == null) {
            l6j = z ? L6J.A0I : L6J.A0K;
        }
        Typeface A03 = AbstractC43132Lt6.A03(context, C4PP.A00(null), l6j);
        float f2 = A0E.density;
        float f3 = A0E.scaledDensity;
        if (enumC41833L6n != null) {
            f = enumC41833L6n.sizeSp;
        } else {
            f = 15.0f;
            if (z) {
                f = 17.0f;
                i = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
            }
            i = 168;
            if (z2) {
                i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
            }
        }
        return AbstractC61521UCi.A00(A03, str, f2, f3, f, 80, i, 0);
    }

    private final TQS A09(Integer num, String str, List list, Function0 function0, int i) {
        U1M u1m;
        FDSText A07 = A07(C0PC.A00, str, list, i, Integer.MAX_VALUE);
        FDSText A072 = A07(C0PC.A01, str, list, i, this.A0M ? 4 : 3);
        Function1 function1 = this.A0C;
        if (num != null) {
            int intValue = num.intValue();
            FDSText A073 = A07(C0PC.A0C, str, list, i, Integer.MAX_VALUE);
            C65054Vlt.A13(str);
            u1m = new U1M();
            u1m.A02 = str;
            u1m.A01 = A073;
            u1m.A00 = intValue;
            u1m.A03 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            u1m = null;
        }
        TQS tqs = new TQS();
        tqs.A01 = A07;
        tqs.A00 = A072;
        tqs.A03 = function1;
        tqs.A02 = u1m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tqs;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r2.length() <= 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
    
        if (r73.A03 == null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x030b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        L6J l6j;
        int i;
        String A0J;
        Cloneable A07;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1596950006, 0);
        try {
            C58065Sj1 c58065Sj1 = new C58065Sj1(this, 64);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c58065Sj1, objArr);
            String str = (String) A0K.getValue();
            StatusElementModel.StatusActivityElementModel statusActivityElementModel = this.A04;
            String str2 = statusActivityElementModel.A03;
            String str3 = str2;
            if (str2 == null) {
                str2 = "";
            }
            if (str2.length() > 0) {
                String str4 = statusActivityElementModel.A05;
                if (str4 == null) {
                    str4 = "";
                }
                z = true;
            }
            z = false;
            C4PP A00 = C4PP.A00(null);
            boolean z2 = this.A0M;
            boolean z3 = this.A0H;
            EnumC41833L6n A002 = z2 ? EnumC41833L6n.A00(str, z3) : null;
            Context context = c2kw.A0E.A0B;
            if (A002 == null || (l6j = A002.javaStyle) == null) {
                l6j = L6J.A0K;
            }
            Typeface A03 = AbstractC43132Lt6.A03(context, A00, l6j);
            float f = A002 != null ? A002.sizeSp : 14.0f;
            DisplayMetrics A0E = C5NA.A0E(context);
            boolean z4 = this.A0I && this.A02 != null;
            Integer num = statusActivityElementModel.A02;
            if (statusActivityElementModel.A0A) {
                i = 2132039493;
            } else if (num != null) {
                i = num.intValue();
                if (i == 2132039528) {
                    Configuration configuration = AbstractC213619x.A07(context).getConfiguration();
                    Locale locale = configuration.getLocales().isEmpty() ? Locale.getDefault() : configuration.getLocales().get(0);
                    String format = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, "LLL"), locale).format(new Date());
                    C65054Vlt.A16(format);
                    A0J = C2a9.A0J(c2kw, format, i);
                    c2kw.A0B(1596950007, 0);
                    int A04 = KDC.A04(c2kw, new C50750PLu(A03, A0E, A0J, f, 0), new Object[]{A0J, A002});
                    c2kw.A0B(1596950008, 0);
                    C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 378);
                    c2kw.A0B(1596950009, 0);
                    C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, 380);
                    c2kw.A0B(1596950010, 0);
                    C46212Zw A0T2 = AbstractC57878Sfx.A0T(c2kw, objArr, 379);
                    c2kw.A0B(1596950011, 0);
                    C54692qU A0K3 = AbstractC23097Baf.A0K(c2kw, 381);
                    c2kw.A0B(1596950012, 0);
                    C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 900);
                    c2kw.A0B(1596950013, 0);
                    Boolean valueOf = Boolean.valueOf(z4);
                    Boolean valueOf2 = Boolean.valueOf(this.A0L);
                    Boolean valueOf3 = Boolean.valueOf(this.A0N);
                    U0E u0e = (U0E) C2KY.A00(c2kw, new C58141SkH(c2kw, this, str, 8, z4), new Object[]{str, valueOf, valueOf2, valueOf3, Boolean.valueOf(z2), Boolean.valueOf(z3)});
                    c2kw.A08();
                    c2kw.A0B(1596950014, 0);
                    int A042 = KDC.A04(c2kw, new VPS(A03, A0E, A0T, A0T2, u0e, this, str, f, A04, z4), new Object[]{str, valueOf, valueOf2, valueOf3, A002, Integer.valueOf(A04), A0T.getValue(), A0T2.getValue()});
                    C23J c23j = C1Yw.A02;
                    C1Yw A0B = C23K.A0B(C23K.A0S(AbstractC23096Bae.A0K(c23j, !z ? C2LC.A0T() : AbstractC166118Or.A09()), "StatusBubbleActivityContainer"));
                    ArrayList A11 = AnonymousClass001.A11();
                    if (z) {
                        C2LQ c2lq = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0k());
                        ArrayList A112 = AnonymousClass001.A11();
                        if (str3 == null) {
                            str3 = "";
                        }
                        L4W l4w = L4W.A0K;
                        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
                        C2a0 c2a0 = C2a0.A02;
                        C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false);
                        C85554Pc c85554Pc = C4PX.A00;
                        long A0P2 = C2LC.A0P();
                        A112.add(new FDSText(enumC38281y3, (C4PX) KDN.A09(c85554Pc, C5N9.A0Z(A0P2)).A0I(), l4w, null, c42860LmE, str3));
                        String str5 = statusActivityElementModel.A05;
                        if (str5 == null) {
                            str5 = "";
                        }
                        A112.add(new FDSText(EnumC38281y3.A2J, (C4PX) c85554Pc.A0I(), l4w, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), str5));
                        if (this.A0K) {
                            C1Yw A0T3 = C23K.A0T(C23K.A0B(AbstractC23096Bae.A0O(c23j, A0P2)), new VRS(this, 37));
                            ArrayList A113 = AnonymousClass001.A11();
                            A113.add(new C40042KPt(EnumC95435gdG.A78, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED, EnumC38281y3.A2G, (C4PX) KDN.A0A((KDN) c85554Pc.A0F(C2a9.A0H(c2kw, 2132037308)), C5N9.A0Z(A0P2)), false));
                            A112.add(new C43342Ky(A0T3, null, null, null, c2lq, c2lp, null, null, A113, false));
                        }
                        A11.add(new C2LR(A0S, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                    }
                    if (z4) {
                        String str6 = statusActivityElementModel.A07;
                        if (str6 == null) {
                            str6 = "";
                        }
                        if (str6.length() > 0) {
                            if ((u0e != null ? u0e.A01 : 0) < (this.A0M ? 4 : 3) || !AbstractC213719y.A1a(this.A07)) {
                                A07 = A07(C0PC.A00, str, statusActivityElementModel.A08, A042, this.A0M ? 4 : 3);
                            } else if (AbstractC57876Sfv.A1Y(A0N, str) || !AbstractC213719y.A1a(this.A05)) {
                                A07 = A09(null, str, statusActivityElementModel.A08, AbstractC23093Bab.A10(899), A042);
                            } else {
                                List list = statusActivityElementModel.A08;
                                int A02 = C23H.A02((u0e != null ? u0e.A00 : 0.0f) - (A0E.density * 8.0f));
                                if (A02 < 0) {
                                    A02 = 0;
                                }
                                A07 = A09(Integer.valueOf(A02), str, list, new C45233Mor(str, A0N, 24), A042);
                            }
                            A11.add(A07);
                        }
                    } else {
                        VWR vwr = new VWR(c2kw, A0K2, A0K3, A0T, A0T2, A0K, this, str, A0J, z);
                        A11.add(AbstractC213719y.A1a(this.A06) ? new C56912uk(AbstractC46112Zk.A05(c23j), new C31470GdL(A042, 6, A0E, this, vwr)) : vwr.invoke(Integer.valueOf(A042), null));
                    }
                    return new C43342Ky(A0B, null, null, null, null, null, null, null, A11, false);
                }
            } else {
                i = 2132039492;
            }
            A0J = C2a9.A0H(c2kw, i);
            c2kw.A0B(1596950007, 0);
            int A043 = KDC.A04(c2kw, new C50750PLu(A03, A0E, A0J, f, 0), new Object[]{A0J, A002});
            c2kw.A0B(1596950008, 0);
            C46212Zw A0T4 = AbstractC57878Sfx.A0T(c2kw, objArr, 378);
            c2kw.A0B(1596950009, 0);
            C54692qU A0K22 = AbstractC23097Baf.A0K(c2kw, 380);
            c2kw.A0B(1596950010, 0);
            C46212Zw A0T22 = AbstractC57878Sfx.A0T(c2kw, objArr, 379);
            c2kw.A0B(1596950011, 0);
            C54692qU A0K32 = AbstractC23097Baf.A0K(c2kw, 381);
            c2kw.A0B(1596950012, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 900);
            c2kw.A0B(1596950013, 0);
            Boolean valueOf4 = Boolean.valueOf(z4);
            Boolean valueOf22 = Boolean.valueOf(this.A0L);
            Boolean valueOf32 = Boolean.valueOf(this.A0N);
            U0E u0e2 = (U0E) C2KY.A00(c2kw, new C58141SkH(c2kw, this, str, 8, z4), new Object[]{str, valueOf4, valueOf22, valueOf32, Boolean.valueOf(z2), Boolean.valueOf(z3)});
            c2kw.A08();
            c2kw.A0B(1596950014, 0);
            int A0422 = KDC.A04(c2kw, new VPS(A03, A0E, A0T4, A0T22, u0e2, this, str, f, A043, z4), new Object[]{str, valueOf4, valueOf22, valueOf32, A002, Integer.valueOf(A043), A0T4.getValue(), A0T22.getValue()});
            C23J c23j2 = C1Yw.A02;
            C1Yw A0B2 = C23K.A0B(C23K.A0S(AbstractC23096Bae.A0K(c23j2, !z ? C2LC.A0T() : AbstractC166118Or.A09()), "StatusBubbleActivityContainer"));
            ArrayList A114 = AnonymousClass001.A11();
            if (z) {
            }
            if (z4) {
            }
            return new C43342Ky(A0B2, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
