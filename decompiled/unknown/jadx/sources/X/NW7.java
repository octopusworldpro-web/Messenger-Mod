package X;

import android.graphics.drawable.ColorDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.archive.api.MsgrQuicksnapCardMediaSwapKt;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NW7 extends AbstractC24801Rh {
    public static final long A0O;
    public static final long A0Q;
    public static final long A0R;
    public long A00;
    public long A01;
    public FbUserSession A02;
    public C54222Qs3 A03;
    public PVJ A04;
    public MsgrQuicksnapArchive A05;
    public PVA A06;
    public MigColorScheme A07;
    public Integer A08;
    public String A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public InterfaceC102348j4H A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public static final long A0M = C2LC.A0f(30);
    public static final long A0P = C2LC.A0f(55);
    public static final long A0N = C2LC.A08();

    static {
        long A0f = C2LC.A0f(7);
        A0O = A0f;
        A0Q = A0f;
        A0R = C2LC.A0G();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b5, code lost:
    
        if (r7 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d6, code lost:
    
        if (r1 == X.EnumC67030Wju.A05) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00de, code lost:
    
        if (r5 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0103, code lost:
    
        if ((r1 != null ? X.AbstractC213719y.A1Z(r1.A02) : com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r89.A02), 36321795392947895L)) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x010f, code lost:
    
        if (r6.A02 != com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType.A04) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017a, code lost:
    
        if (r14 == null) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x040e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x04d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0730  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ef  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        O79 o79;
        C25651We c25651We;
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        C2LQ c2lq;
        MigColorScheme migColorScheme;
        ArrayList A11;
        EnumC67030Wju enumC67030Wju;
        C1Yw c1Yw;
        C39848KFn A08;
        Cloneable A26;
        int i3;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.A05;
        if (msgrQuicksnapArchive == null && (msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A0C.invoke(this.A09)) == null) {
            return KD9.A0F();
        }
        boolean z5 = this.A0L;
        long A02 = AbstractC23093Bab.A02(z5 ? 28 : 40);
        c2kw.A0B(1580888086, 0);
        try {
            String str2 = this.A09;
            String str3 = (String) C2KY.A00(c2kw, new C58007Si3(this, msgrQuicksnapArchive, 49), new Object[]{str2, msgrQuicksnapArchive.A0B, msgrQuicksnapArchive.A0A, Long.valueOf(this.A01)});
            c2kw.A08();
            c2kw.A0B(1580888087, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(363);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(1580888088, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 362);
            c2kw.A0B(1580888089, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 364);
            c2kw.A0B(1580888090, 0);
            AtomicReference atomicReference = (AtomicReference) AbstractC23096Bae.A13(c2kw, new Object[0], 670);
            c2kw.A08();
            boolean A05 = msgrQuicksnapArchive.A05();
            MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
            String str4 = msgrQuicksnapMedia.A08;
            if (str4 == null || !msgrQuicksnapArchive.A0I || !AbstractC27628Dw9.A1J(msgrQuicksnapMedia.A0A)) {
                str4 = null;
            }
            boolean z6 = AbstractC27628Dw9.A1J(msgrQuicksnapMedia.A0A);
            c2kw.A0B(1580888091, 0);
            PVJ pvj = this.A04;
            O29 A00 = AbstractC48413O8o.A00(c2kw, pvj, msgrQuicksnapArchive);
            c2kw.A08();
            O79 o792 = A00.A00;
            EnumC67030Wju enumC67030Wju2 = msgrQuicksnapArchive.A02;
            boolean z7 = enumC67030Wju2 == EnumC67030Wju.A02;
            if (z7) {
                o79 = null;
            }
            o79 = o792;
            if (pvj == null) {
                c25651We = null;
                C57822wX.A01(17126);
                C54222Qs3 c54222Qs3 = this.A03;
                boolean A1Z = c54222Qs3 == null ? AbstractC213719y.A1Z(c54222Qs3.A00) : C37051vd.A0C(this.A02);
                if (msgrQuicksnapArchive.A0K) {
                    z = true;
                }
                z = false;
                boolean z8 = A1Z;
                c2kw.A0B(1580888093, 0);
                Integer num2 = (Integer) C2KY.A00(c2kw, new C58064Sj0(msgrQuicksnapArchive, 38), new Object[]{str2, msgrQuicksnapMedia.A04});
                z2 = z8;
                C58173Skn c58173Skn = new C58173Skn(34);
                C1Yw c1Yw2 = pvj == null ? (C1Yw) ((C49493Ol6) pvj).A05.getValue() : null;
                C57946Sh4 c57946Sh4 = new C57946Sh4(c1Yw2, c58173Skn, 18);
                C64233VWg c64233VWg = new C64233VWg(9, c57946Sh4, this, A05);
                c2kw.A0B(1580888094, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVR(7, c57946Sh4, o792, msgrQuicksnapArchive, this, c64233VWg));
                boolean A112 = AnonymousClass002.A11(o792);
                c2kw.A0B(1580888095, 0);
                long j = this.A00;
                MsgrQuicksnapMedia A002 = MsgrQuicksnapCardMediaSwapKt.A00(c2kw, pvj, msgrQuicksnapMedia, OYf.A03(c2kw, j), true);
                if (str4 != null) {
                    str = A002.A09;
                    if (str == null) {
                        str = A002.A0A;
                    }
                } else {
                    str = str4;
                }
                String str5 = A002.A08;
                if (str4 != null) {
                    str5 = null;
                }
                c2kw.A0B(1762890489, 0);
                C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new YYL(str, str5, 4), new Object[]{str, str5});
                c2kw.A08();
                c2kw.A0B(1762890490, 0);
                Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVW(11, A0N2, c25651We, A0K, msgrQuicksnapArchive, this, A0R2, atomicReference));
                c2kw.A0B(1762890491, 0);
                C1HM A0L = AbstractC45135MnE.A0L(c2kw, new GV1(c2kw, this, msgrQuicksnapArchive, c02460Cn, A1A2, str, str5, 0, A112), new Object[]{A002.A0A, str5, A002.A09, str4, Boolean.valueOf(A112)});
                c2kw.A0B(1762890492, 0);
                Function0 function0 = this.A0A;
                Object value = A0R2.getValue();
                z3 = this.A0G;
                AbstractC46222Zx.A00(c2kw, new C50748PLs(10, msgrQuicksnapArchive, this, atomicReference, c02460Cn), new Object[]{function0, value, c02460Cn, Boolean.valueOf(z3)});
                boolean z9 = !AbstractC45135MnE.A1X(c2kw, A0K) || AbstractC166128Os.A1S(A0N2) || z6 || (z3 && (pvj == null || !AbstractC27618Dvy.A1a(msgrQuicksnapArchive.A03.A0A, "file:")));
                c2kw.A0B(1762890493, 0);
                AbstractC46222Zx.A00(c2kw, new C58018SiE(35, this, z9), new Object[]{this.A0B, Boolean.valueOf(z9)});
                c2kw.A08();
                InterfaceC64450Vbx interfaceC64450Vbx = !this.A0K ? C62968Urz.A00 : C49489Ol2.A00;
                c2kw.A0B(1762890494, 0);
                C43342Ky c43342Ky = (C43342Ky) C2KY.A00(c2kw, new VON(1, interfaceC64450Vbx, c2kw, this, c25651We), new Object[]{Boolean.valueOf(AnonymousClass002.A10(c25651We))});
                c2kw.A08();
                z4 = this.A0J;
                if (z4) {
                    i = 2132031427;
                } else {
                    i = 2132031430;
                    if (this.A0I) {
                        i = 2132031429;
                    }
                }
                String A0H = (z5 || (num = this.A08) == null) ? C2a9.A0H(c2kw, i) : C2a9.A0J(c2kw, num, 2132031428);
                if (z2) {
                    if (num2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0H = C0PJ.A0q(A0H, ", ", C2a9.A0L(c2kw, new Object[]{num2}, 2131886405, num2.intValue()));
                }
                if (z) {
                    A0H = C0PJ.A0q(A0H, ", ", C2a9.A0H(c2kw, 2132031761));
                }
                if (pvj != null) {
                    if (z7) {
                        i3 = 2132031279;
                    } else if (msgrQuicksnapArchive.A02 == EnumC67030Wju.A03) {
                        i3 = 2132031735;
                        if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A04) {
                            i3 = 2132031736;
                        }
                    }
                    i2 = AbstractC213619x.A00(i3);
                    A0H = C0PJ.A0q(A0H, ", ", C2a9.A0H(c2kw, i2));
                    C1Yw A0R3 = C23K.A0R(interfaceC64450Vbx.Gi0(j), C0PJ.A0c("msgr_quicksnap_archive_grid_item_", msgrQuicksnapArchive.A08));
                    c2lq = C2LQ.A04;
                    C1Yw A022 = C23K.A02(new ColorDrawable(0), AbstractC46112Zk.A0R(A0R3, c2lq));
                    migColorScheme = this.A07;
                    C1Yw A0P2 = AbstractC45134MnD.A0P(C2LX.A07(C2LX.A09(C23K.A0V(C23K.A0T(C23K.A03(new C46808Nah(migColorScheme.DbD()), A022), A1A), new VV0(4, o79, c64233VWg, c57946Sh4, this, z8, A05)), !z4 ? AbstractC65047Vll.A00(0) : "android.widget.Button"), A0H), (o79 != null || z4) ? null : AbstractC23097Baf.A0R(C1Yw.A02, new C58238Slr(C2a9.A0H(c2kw, o79.A00.label), 57)), c1Yw2);
                    A11 = AnonymousClass001.A11();
                    if (z3 || (pvj != null && AbstractC27618Dvy.A1a(msgrQuicksnapArchive.A03.A0A, "file:"))) {
                        if (!z6 && !this.A0H && A0L != null) {
                            A11.add(A0L);
                        }
                        if (!AbstractC166128Os.A1S(A0K) && !AbstractC166128Os.A1S(A0N2) && o792 == null && c43342Ky != null) {
                            A11.add(c43342Ky);
                        }
                    } else {
                        A11.add(new C46677NWk(this.A02, interfaceC64450Vbx.Gi0(j), null, str2, null, false, false));
                    }
                    if (o79 != null) {
                        C46387NLg c46387NLg = new C46387NLg();
                        c46387NLg.A00 = o79;
                        c46387NLg.A01 = migColorScheme;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c46387NLg);
                    }
                    if ((z4 || !A05) && pvj != null) {
                        enumC67030Wju = msgrQuicksnapArchive.A02;
                        C65054Vlt.A17(enumC67030Wju, 0);
                        if (enumC67030Wju != EnumC67030Wju.A04) {
                            C46386NLf c46386NLf = new C46386NLf();
                            c46386NLf.A00 = enumC67030Wju;
                            c46386NLf.A01 = migColorScheme;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c46386NLf);
                        }
                    }
                    if (z2) {
                        if (num2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C2LP c2lp = C2LP.A03;
                        C2LQ c2lq2 = C2LQ.A06;
                        C23J c23j = C1Yw.A02;
                        C1Yw A0R4 = AbstractC23095Bad.A0R(AbstractC46112Zk.A07(c23j), 100.0f);
                        ArrayList A113 = AnonymousClass001.A11();
                        long j2 = A0R;
                        C1Yw A0e = AbstractC43162Ke.A0e(c23j, C5N9.A0Z(j2), C5N9.A0Z(j2));
                        ArrayList A114 = AnonymousClass001.A11();
                        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0I, (InterfaceC108139kzS) null, C23I.A0E, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0J(c2kw, num2, 2132031431), (CharSequence) null, (CharSequence) null, 1.0f, 0, AbstractC23095Bad.A00(EnumC38281y3.A2P, c2kw.A0E), 0, -7864336, 127, false, false, false, false, false));
                        A113.add(new C43342Ky(A0e, null, null, null, null, null, null, null, A114, false));
                        A11.add(new C43342Ky(A0R4, null, null, null, c2lq2, c2lp, null, null, A113, false));
                    }
                    if (z4 && A05) {
                        C2LP c2lp2 = C2LP.A02;
                        C2LQ c2lq3 = C2LQ.A06;
                        C23J c23j2 = C1Yw.A02;
                        C1Yw A0R5 = AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(AbstractC46112Zk.A07(c23j2), A02), c2lq3);
                        if (z5) {
                            c1Yw = c23j2;
                        } else {
                            long A0f = C2LC.A0f(7);
                            c1Yw = AbstractC43162Ke.A0d(c23j2, C5N9.A0Z(A0f), C5N9.A0Z(A0f));
                        }
                        C1Yw A003 = A0R5.A00(c1Yw);
                        ArrayList A115 = AnonymousClass001.A11();
                        C1Yw A0R6 = AbstractC46112Zk.A0R(AbstractC23095Bad.A0R(AbstractC46112Zk.A07(c23j2), 100.0f), c2lq);
                        ArrayList A116 = AnonymousClass001.A11();
                        if (z5) {
                            A08 = C39847KFm.A08(c2kw.A0E);
                            A08.A28(this.A02);
                            A08.A2B(this.A0I);
                        } else if (this.A0I) {
                            C1Yw A023 = C23K.A02(C2a9.A0E(c2kw, 2132542589), AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j2, A02), c2lq));
                            ArrayList A117 = AnonymousClass001.A11();
                            Integer num3 = this.A08;
                            if (num3 != null) {
                                A117.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0J(c2kw, num3, 2132031464), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                            }
                            A26 = new C43342Ky(A023, null, null, null, c2lq, c2lp2, null, null, A117, false);
                            A116.add(A26);
                            A115.add(new C43342Ky(A0R6, null, null, null, null, c2lp2, null, null, A116, false));
                            A11.add(new C43342Ky(A003, null, null, c2lq3, null, c2lp2, null, null, A115, false));
                        } else {
                            A08 = C39847KFm.A08(c2kw.A0E);
                            A08.A28(this.A02);
                            A08.A2B(false);
                        }
                        A08.A29(migColorScheme);
                        A08.A25(true);
                        A26 = A08.A26();
                        A116.add(A26);
                        A115.add(new C43342Ky(A0R6, null, null, null, null, c2lp2, null, null, A116, false));
                        A11.add(new C43342Ky(A003, null, null, c2lq3, null, c2lp2, null, null, A115, false));
                    }
                    if (str3 != null) {
                        C2LP c2lp3 = C2LP.A02;
                        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0D(AbstractC43162Ke.A09(AbstractC46112Zk.A04(KD9.A0I()), A0M), A0P), C5N9.A0Z(A0N));
                        long j3 = A0O;
                        C1Yw A024 = C23K.A02(C2a9.A0E(c2kw, 2132542588), AbstractC43162Ke.A0Z(A0V, C5N9.A0Z(j3), C5N9.A0Z(j3)));
                        ArrayList A118 = AnonymousClass001.A11();
                        A118.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0E, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A11.add(new C43342Ky(A024, null, null, null, c2lq, c2lp3, null, null, A118, false));
                    }
                    if (z) {
                        C2LP c2lp4 = C2LP.A03;
                        C2LQ c2lq4 = C2LQ.A07;
                        C23J c23j3 = C1Yw.A02;
                        C1Yw A0R7 = AbstractC23095Bad.A0R(AbstractC46112Zk.A07(c23j3), 100.0f);
                        ArrayList A119 = AnonymousClass001.A11();
                        long j4 = A0Q;
                        A119.add(AbstractC46262aA.A01(C2a9.A0E(c2kw, 2132542599), AbstractC23097Baf.A0P(C2LX.A03(AbstractC43162Ke.A0b(c23j3, C5N9.A0Z(j4), C5N9.A0Z(j4))), 16.0d)));
                        A11.add(new C43342Ky(A0R7, null, null, null, c2lq4, c2lp4, null, null, A119, false));
                    }
                    return AbstractC23095Bad.A0X(A0P2, A11, false);
                }
                if (o792 != null) {
                    if (pvj != null && msgrQuicksnapArchive.A01 == EnumC47456NnL.A02) {
                        i2 = 2132031472;
                    }
                    C1Yw A0R32 = C23K.A0R(interfaceC64450Vbx.Gi0(j), C0PJ.A0c("msgr_quicksnap_archive_grid_item_", msgrQuicksnapArchive.A08));
                    c2lq = C2LQ.A04;
                    C1Yw A0222 = C23K.A02(new ColorDrawable(0), AbstractC46112Zk.A0R(A0R32, c2lq));
                    migColorScheme = this.A07;
                    C1Yw A0P22 = AbstractC45134MnD.A0P(C2LX.A07(C2LX.A09(C23K.A0V(C23K.A0T(C23K.A03(new C46808Nah(migColorScheme.DbD()), A0222), A1A), new VV0(4, o79, c64233VWg, c57946Sh4, this, z8, A05)), !z4 ? AbstractC65047Vll.A00(0) : "android.widget.Button"), A0H), (o79 != null || z4) ? null : AbstractC23097Baf.A0R(C1Yw.A02, new C58238Slr(C2a9.A0H(c2kw, o79.A00.label), 57)), c1Yw2);
                    A11 = AnonymousClass001.A11();
                    if (z3) {
                    }
                    if (!z6) {
                        A11.add(A0L);
                    }
                    if (!AbstractC166128Os.A1S(A0K)) {
                        A11.add(c43342Ky);
                    }
                    if (o79 != null) {
                    }
                    if (z4) {
                    }
                    enumC67030Wju = msgrQuicksnapArchive.A02;
                    C65054Vlt.A17(enumC67030Wju, 0);
                    if (enumC67030Wju != EnumC67030Wju.A04) {
                    }
                    if (z2) {
                    }
                    if (z4) {
                        C2LP c2lp22 = C2LP.A02;
                        C2LQ c2lq32 = C2LQ.A06;
                        C23J c23j22 = C1Yw.A02;
                        C1Yw A0R52 = AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(AbstractC46112Zk.A07(c23j22), A02), c2lq32);
                        if (z5) {
                        }
                        C1Yw A0032 = A0R52.A00(c1Yw);
                        ArrayList A1152 = AnonymousClass001.A11();
                        C1Yw A0R62 = AbstractC46112Zk.A0R(AbstractC23095Bad.A0R(AbstractC46112Zk.A07(c23j22), 100.0f), c2lq);
                        ArrayList A1162 = AnonymousClass001.A11();
                        if (z5) {
                        }
                        A08.A29(migColorScheme);
                        A08.A25(true);
                        A26 = A08.A26();
                        A1162.add(A26);
                        A1152.add(new C43342Ky(A0R62, null, null, null, null, c2lp22, null, null, A1162, false));
                        A11.add(new C43342Ky(A0032, null, null, c2lq32, null, c2lp22, null, null, A1152, false));
                    }
                    if (str3 != null) {
                    }
                    if (z) {
                    }
                    return AbstractC23095Bad.A0X(A0P22, A11, false);
                }
                i2 = o792.A00.label;
                A0H = C0PJ.A0q(A0H, ", ", C2a9.A0H(c2kw, i2));
                C1Yw A0R322 = C23K.A0R(interfaceC64450Vbx.Gi0(j), C0PJ.A0c("msgr_quicksnap_archive_grid_item_", msgrQuicksnapArchive.A08));
                c2lq = C2LQ.A04;
                C1Yw A02222 = C23K.A02(new ColorDrawable(0), AbstractC46112Zk.A0R(A0R322, c2lq));
                migColorScheme = this.A07;
                C1Yw A0P222 = AbstractC45134MnD.A0P(C2LX.A07(C2LX.A09(C23K.A0V(C23K.A0T(C23K.A03(new C46808Nah(migColorScheme.DbD()), A02222), A1A), new VV0(4, o79, c64233VWg, c57946Sh4, this, z8, A05)), !z4 ? AbstractC65047Vll.A00(0) : "android.widget.Button"), A0H), (o79 != null || z4) ? null : AbstractC23097Baf.A0R(C1Yw.A02, new C58238Slr(C2a9.A0H(c2kw, o79.A00.label), 57)), c1Yw2);
                A11 = AnonymousClass001.A11();
                if (z3) {
                }
                if (!z6) {
                }
                if (!AbstractC166128Os.A1S(A0K)) {
                }
                if (o79 != null) {
                }
                if (z4) {
                }
                enumC67030Wju = msgrQuicksnapArchive.A02;
                C65054Vlt.A17(enumC67030Wju, 0);
                if (enumC67030Wju != EnumC67030Wju.A04) {
                }
                if (z2) {
                }
                if (z4) {
                }
                if (str3 != null) {
                }
                if (z) {
                }
                return AbstractC23095Bad.A0X(A0P222, A11, false);
            }
            c2kw.A0A(1580888092);
            if (AbstractC213719y.A1Z(((C49493Ol6) pvj).A03)) {
                c2kw.A0B(-1508921844, 0);
                try {
                    c25651We = AbstractC107245Wm.A01(c2kw, Float.valueOf(1.0f));
                    c2kw.A08();
                } finally {
                    c2kw.A08();
                }
            } else {
                c25651We = null;
            }
            C57822wX.A01(17126);
            C54222Qs3 c54222Qs32 = this.A03;
            if (c54222Qs32 == null) {
            }
            if (msgrQuicksnapArchive.A0K) {
            }
            z = false;
            if (A1Z) {
            }
            c2kw.A0B(1580888093, 0);
            Integer num22 = (Integer) C2KY.A00(c2kw, new C58064Sj0(msgrQuicksnapArchive, 38), new Object[]{str2, msgrQuicksnapMedia.A04});
            if (z8) {
            }
            C58173Skn c58173Skn2 = new C58173Skn(34);
            if (pvj == null) {
            }
            C57946Sh4 c57946Sh42 = new C57946Sh4(c1Yw2, c58173Skn2, 18);
            C64233VWg c64233VWg2 = new C64233VWg(9, c57946Sh42, this, A05);
            c2kw.A0B(1580888094, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VVR(7, c57946Sh42, o792, msgrQuicksnapArchive, this, c64233VWg2));
            boolean A1122 = AnonymousClass002.A11(o792);
            c2kw.A0B(1580888095, 0);
            long j5 = this.A00;
            MsgrQuicksnapMedia A0022 = MsgrQuicksnapCardMediaSwapKt.A00(c2kw, pvj, msgrQuicksnapMedia, OYf.A03(c2kw, j5), true);
            if (str4 != null) {
            }
            String str52 = A0022.A08;
            if (str4 != null) {
            }
            c2kw.A0B(1762890489, 0);
            C02460Cn c02460Cn2 = (C02460Cn) C2KY.A00(c2kw, new YYL(str, str52, 4), new Object[]{str, str52});
            c2kw.A08();
            c2kw.A0B(1762890490, 0);
            Function1 A1A22 = AbstractC23094Bac.A1A(c2kw, new VVW(11, A0N2, c25651We, A0K, msgrQuicksnapArchive, this, A0R2, atomicReference));
            c2kw.A0B(1762890491, 0);
            C1HM A0L2 = AbstractC45135MnE.A0L(c2kw, new GV1(c2kw, this, msgrQuicksnapArchive, c02460Cn2, A1A22, str, str52, 0, A1122), new Object[]{A0022.A0A, str52, A0022.A09, str4, Boolean.valueOf(A1122)});
            c2kw.A0B(1762890492, 0);
            Function0 function02 = this.A0A;
            Object value2 = A0R2.getValue();
            z3 = this.A0G;
            AbstractC46222Zx.A00(c2kw, new C50748PLs(10, msgrQuicksnapArchive, this, atomicReference, c02460Cn2), new Object[]{function02, value2, c02460Cn2, Boolean.valueOf(z3)});
            if (AbstractC45135MnE.A1X(c2kw, A0K)) {
            }
            c2kw.A0B(1762890493, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(35, this, z9), new Object[]{this.A0B, Boolean.valueOf(z9)});
            c2kw.A08();
            if (!this.A0K) {
            }
            c2kw.A0B(1762890494, 0);
            C43342Ky c43342Ky2 = (C43342Ky) C2KY.A00(c2kw, new VON(1, interfaceC64450Vbx, c2kw, this, c25651We), new Object[]{Boolean.valueOf(AnonymousClass002.A10(c25651We))});
            c2kw.A08();
            z4 = this.A0J;
            if (z4) {
            }
            if (z5) {
            }
            if (z2) {
            }
            if (z) {
            }
            if (pvj != null) {
            }
            if (o792 != null) {
            }
            A0H = C0PJ.A0q(A0H, ", ", C2a9.A0H(c2kw, i2));
            C1Yw A0R3222 = C23K.A0R(interfaceC64450Vbx.Gi0(j5), C0PJ.A0c("msgr_quicksnap_archive_grid_item_", msgrQuicksnapArchive.A08));
            c2lq = C2LQ.A04;
            C1Yw A022222 = C23K.A02(new ColorDrawable(0), AbstractC46112Zk.A0R(A0R3222, c2lq));
            migColorScheme = this.A07;
            C1Yw A0P2222 = AbstractC45134MnD.A0P(C2LX.A07(C2LX.A09(C23K.A0V(C23K.A0T(C23K.A03(new C46808Nah(migColorScheme.DbD()), A022222), A1A3), new VV0(4, o79, c64233VWg2, c57946Sh42, this, z8, A05)), !z4 ? AbstractC65047Vll.A00(0) : "android.widget.Button"), A0H), (o79 != null || z4) ? null : AbstractC23097Baf.A0R(C1Yw.A02, new C58238Slr(C2a9.A0H(c2kw, o79.A00.label), 57)), c1Yw2);
            A11 = AnonymousClass001.A11();
            if (z3) {
            }
            if (!z6) {
            }
            if (!AbstractC166128Os.A1S(A0K)) {
            }
            if (o79 != null) {
            }
            if (z4) {
            }
            enumC67030Wju = msgrQuicksnapArchive.A02;
            C65054Vlt.A17(enumC67030Wju, 0);
            if (enumC67030Wju != EnumC67030Wju.A04) {
            }
            if (z2) {
            }
            if (z4) {
            }
            if (str3 != null) {
            }
            if (z) {
            }
            return AbstractC23095Bad.A0X(A0P2222, A11, false);
        } catch (Throwable th) {
            throw th;
        }
    }
}
