package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NXf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46697NXf extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48290O3o A01;
    public C48525ODe A02;
    public MigColorScheme A03;

    private final BSJ A06(Context context, InterfaceC65031VlT interfaceC65031VlT, AbstractC52225PtQ abstractC52225PtQ, int i, int i2) {
        Resources A07 = AbstractC213619x.A07(context);
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        String A0H2 = C2a9.A0H(interfaceC65031VlT, i2);
        String A00 = AbstractC23092Baa.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
        C02390Ce c02390Ce = new C02390Ce(A07);
        c02390Ce.A02(A0H);
        SpannableString A0O = C5NB.A0O(c02390Ce, abstractC52225PtQ, A00, A0H2, 33);
        int i3 = DSC.A00;
        int i4 = DSC.A01;
        C4NS.A00();
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A13(migColorScheme);
        return DSC.A00(enumC43312Kv, c23i, migColorScheme, A0O, i4, i3, i4, true, true);
    }

    public static final WMD A07(InterfaceC65031VlT interfaceC65031VlT, Function0 function0) {
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132023214);
        C65054Vlt.A13(A04);
        return new WMD(A04, null, A0H, function0);
    }

    public static final KFr A08(VZU vzu, String str, String str2, Function0 function0, boolean z, boolean z2) {
        C42979Lon c42979Lon = new C42979Lon();
        c42979Lon.A03(str);
        c42979Lon.A0D = z2;
        if (str2 != null) {
            c42979Lon.A07 = str2;
        }
        if (function0 != null) {
            c42979Lon.A02 = C49548Om4.A01(function0, 21);
            c42979Lon.A0A = "android.widget.Button";
        }
        if (z && str2 != null && str2.length() != 0) {
            c42979Lon.A06 = C0PJ.A0q(str, ", ", str2);
        }
        if (vzu != null) {
            c42979Lon.A01 = vzu;
        }
        return c42979Lon.A01();
    }

    public static final String A09(InterfaceC65031VlT interfaceC65031VlT, AbstractC47852Ntw abstractC47852Ntw) {
        int i;
        if (abstractC47852Ntw instanceof C46732NYq) {
            return ((C46732NYq) abstractC47852Ntw).A00;
        }
        if (abstractC47852Ntw instanceof C46734NYs) {
            i = 2132023264;
        } else {
            if (!(abstractC47852Ntw instanceof C46733NYr)) {
                return "";
            }
            i = 2132023263;
        }
        return C2a9.A0H(interfaceC65031VlT, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a8, code lost:
    
        if (r19.A01.A0A == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00aa, code lost:
    
        r3 = r19.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ae, code lost:
    
        if (r3.A0A == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b2, code lost:
    
        if (r3.A0F == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b6, code lost:
    
        if (r3.A0E == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ba, code lost:
    
        if (r3.A09 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bc, code lost:
    
        r13 = null;
        r18 = true;
        r4 = A08(null, X.C2a9.A0H(r20, 2132023250), X.AbstractC45134MnD.A0u(r20, r3.A00, 2132023249), new X.C50726PKw(r19, 8), false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00de, code lost:
    
        r2.A0D(r4);
        r2.A0D(A08(r13, X.C2a9.A0H(r20, 2132023245), A09(r20, r3.A01), r13, true, r18));
        r2.A0B(A06(r5.A0B, r20, A07(r20, new X.C50726PKw(r19, 7)), 2132023246, 2132023262));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0117, code lost:
    
        if (r3.A09 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x011b, code lost:
    
        if (r3.A07 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x011d, code lost:
    
        r2.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x034c, code lost:
    
        r13 = null;
        r18 = true;
        r4 = A08(null, X.C2a9.A0H(r20, 2132023256), A09(r20, r3.A02), null, true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0120, code lost:
    
        if (r8 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0122, code lost:
    
        r2.A0A(2132023260);
        r8 = X.C2a9.A0H(r20, 2132023292);
        r10 = new X.C50726PKw(r19, 14);
        r7 = X.AbstractC166128Os.A0F().A07(X.EnumC34401pt.A03);
        r3 = r19.A03;
        r2.A0D(A08(X.C176978oH.A03(X.C2a9.A0H(r20, 2132023291), r7, r3.DbD(), r3.DL0(), 0), r8, null, r10, false, true));
        r3 = 2132023294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0164, code lost:
    
        if (r19.A01.A0A != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0166, code lost:
    
        r3 = 2132023293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0169, code lost:
    
        r7 = X.C2a9.A0H(r20, r3);
        r6 = X.DSC.A00;
        r4 = X.DSC.A01;
        X.C4NS.A00();
        r3 = r19.A03;
        X.C65054Vlt.A17(r3, 0);
        r3 = X.DSC.A02(r3, r7, r4, r6, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x017d, code lost:
    
        r2.A0B(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0180, code lost:
    
        r4 = r19.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0184, code lost:
    
        if (r4.A0H == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0188, code lost:
    
        if (r4.A09 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x018a, code lost:
    
        r2.A08();
        r2.A0A(2132023257);
        X.C39851KFq.A04(r2, X.C49548Om4.A01(new X.C50726PKw(r19, 5), 22), "", X.C2a9.A0H(r20, 2132029214), r4.A0I);
        r7 = X.C2a9.A0H(r20, 2132029207);
        r6 = X.DSC.A00;
        r4 = X.DSC.A01;
        X.C4NS.A00();
        r3 = r19.A03;
        X.C65054Vlt.A17(r3, 0);
        r2.A0B(X.DSC.A02(r3, r7, r4, r6, r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01c7, code lost:
    
        r4 = r19.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01cb, code lost:
    
        if (r4.A0J == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01cf, code lost:
    
        if (r4.A0A == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01d1, code lost:
    
        r6 = r19.A03;
        r7 = r4.A0K;
        r3 = new X.C50711PKh(r19, 2);
        r9 = new X.C91093fEs(r19, 1);
        X.C65054Vlt.A0w(r6);
        r0 = 2132030645;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01e6, code lost:
    
        if (r7 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01e8, code lost:
    
        r0 = 2132030644;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01eb, code lost:
    
        r8 = new X.C42979Lon();
        r8.A03(X.C2a9.A0H(r20, r0));
        r8.A02(X.C49548Om4.A01(r3, 5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01ff, code lost:
    
        if (r7 == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0201, code lost:
    
        r8.A04 = X.L3W.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0205, code lost:
    
        r7 = new X.C23862Bq3();
        r4 = r5.A0B;
        r5 = r7.A02(r4, new X.ViewOnClickListenerC49022Od1(r9, 3), r6);
        r2.A0D(r8.A01());
        r3 = X.AbstractC26319DKz.A01(X.AbstractC213619x.A07(r4), r5, X.C2a9.A0H(r20, 2132030643), X.C2a9.A0H(r20, 2132027570), X.AbstractC23092Baa.A00(com.oculus.settings.SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
        r1 = X.DSC.A00;
        r0 = X.DSC.A01;
        X.C4NS.A00();
        r2.A0B(X.DSC.A02(r6, r3, r0, r1, r0));
        r2.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x024c, code lost:
    
        r3 = r19.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0250, code lost:
    
        if (r3.A09 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0252, code lost:
    
        r2.A0A(2132023277);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x025c, code lost:
    
        if (r19.A01.A0G == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x025e, code lost:
    
        r2.A0D(A08(null, X.C2a9.A0H(r20, 2132023278), null, new X.C50726PKw(r19, 6), false, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0278, code lost:
    
        if (r19.A01.A05 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x027a, code lost:
    
        r8 = X.C2a9.A0H(r20, 2132023281);
        r4 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0283, code lost:
    
        r2.A0D(A08(null, r8, null, new X.C50726PKw(r19, r4), false, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0295, code lost:
    
        if (r19.A01.A08 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0297, code lost:
    
        r14 = X.C2a9.A0H(r20, 2132023239);
        r6 = 9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02a0, code lost:
    
        r2.A0D(A08(null, r14, null, new X.C50726PKw(r19, r6), false, true));
        r6 = r19.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02b8, code lost:
    
        if (r6.A0C == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02ba, code lost:
    
        X.C39851KFq.A04(r2, X.C49548Om4.A01(new X.C50726PKw(r19, 4), 22), "", X.C2a9.A0H(r20, 2132023280), r6.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02d6, code lost:
    
        if (r3.A0L == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02d8, code lost:
    
        r2.A0D(A08(null, X.C2a9.A0H(r20, 2132023275), null, new X.C50726PKw(r19, 13), false, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02f1, code lost:
    
        if (r3.A07 == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02f3, code lost:
    
        r3 = r3.A05;
        r6 = r5.A0B;
        r17 = 2132023236;
        r4 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02fe, code lost:
    
        if (r3 == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0300, code lost:
    
        r17 = 2132023238;
        r4 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0304, code lost:
    
        r3 = A06(r6, r20, A07(r20, new X.C50711PKh(r19, r4)), r17, 2132023259);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x032b, code lost:
    
        r2.A0B(A06(r5.A0B, r20, A07(r20, new X.C50711PKh(r19, 6)), 2132023279, 2132023259));
        r2.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0316, code lost:
    
        r14 = X.C2a9.A0H(r20, 2132023276);
        r6 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0320, code lost:
    
        r8 = X.C2a9.A0H(r20, 2132023274);
        r4 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x03e1, code lost:
    
        if (r19.A01.A0A == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x03e3, code lost:
    
        r2.A0A(2132023215);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03b2, code lost:
    
        if (r8 != false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v8, types: [kotlin.jvm.functions.Function0] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Context context;
        int i;
        int i2;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, this.A03);
        A01.A01 = true;
        C57822wX.A01(17299);
        boolean A0B = MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213619x.A0C(this.A00, 0), 36312621343381138L) ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 2342156764439583764L) : false;
        C48290O3o c48290O3o = this.A01;
        if (c48290O3o.A03) {
            C174298jw A00 = C174298jw.A00(c25611Wa.A0B, null, AbstractC166128Os.A0F().A07(EnumC34401pt.A1h), this.A03.GAC(EnumC43222Km.A0F), 0);
            C42979Lon c42979Lon = new C42979Lon();
            c42979Lon.A03(C2a9.A0H(c2kw, 2132023244));
            c42979Lon.A01 = A00;
            A01.A0D(c42979Lon.A01());
            A01.A08();
        } else {
            if (c48290O3o.A07) {
                A01.A0B(A06(c25611Wa.A0B, c2kw, A07(c2kw, new C50711PKh(this, 1)), 2132023235, 2132023259));
            }
            if (!A0B || this.A01.A0A) {
                C48290O3o c48290O3o2 = this.A01;
                if (!c48290O3o2.A09) {
                    boolean z = c48290O3o2.A0A;
                    if (z && c48290O3o2.A07) {
                        A01.A0D(A08(null, C2a9.A0H(c2kw, 2132037439), null, new C50711PKh(this, 8), false, false));
                        context = c25611Wa.A0B;
                        i = 2132023237;
                        i2 = 2132023283;
                        i3 = 3;
                    } else {
                        A01.A0D(A08(null, C2a9.A0H(c2kw, 2132023297), null, new C50711PKh(this, 9), false, false));
                        context = c25611Wa.A0B;
                        i = 2132023284;
                        i2 = 2132023283;
                        i3 = 7;
                    }
                    A01.A0B(A06(context, c2kw, A07(c2kw, new C50711PKh(this, i3)), i, i2));
                    if (z) {
                        A01.A08();
                    }
                }
            }
        }
        return A01.A07();
    }
}
