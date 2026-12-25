package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60043TbK extends AbstractC24801Rh {
    public static final java.util.Set A0J = AbstractC57732wO.A0S(new EnumC96304qQ[]{EnumC96304qQ.A08, EnumC96304qQ.A03});
    public static final CallerContext A0K = CallerContext.A0A("StatusViewerHeaderComponent");
    public FbUserSession A00;
    public MontageBucketPreview A01;
    public MontageBucketPreview A02;
    public MigColorScheme A03;
    public User A04;
    public Long A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final FDSProfilePhoto A06(MontageBucketPreview montageBucketPreview, boolean z) {
        Integer num;
        String A05;
        if (montageBucketPreview != null) {
            int ordinal = A09(montageBucketPreview).ordinal();
            if (ordinal == 1) {
                num = C0PC.A00;
            } else if (ordinal == 3) {
                num = C0PC.A01;
            } else if (ordinal == 2) {
                num = C0PC.A0N;
            }
            A05 = this.A04.A05();
            if (A05 == null) {
                A05 = "";
            }
            CallerContext callerContext = A0K;
            L3J l3j = L3J.A02;
            L80 l80 = L80.A08;
            String A0s = KD9.A0s(this.A04);
            Function0 function0 = this.A0C;
            return new FDSProfilePhoto(null, callerContext, EnumC38281y3.A2U, (KQ1) KDN.A09(KQ1.A00, C5N9.A0Z(!z ? C2LC.A0U() : AbstractC166118Or.A09())), null, l80, l3j, null, num, C0PC.A00, A05, A0s, function0 != null ? KD9.A0w(function0, 373) : null, false);
        }
        num = null;
        A05 = this.A04.A05();
        if (A05 == null) {
        }
        CallerContext callerContext2 = A0K;
        L3J l3j2 = L3J.A02;
        L80 l802 = L80.A08;
        String A0s2 = KD9.A0s(this.A04);
        Function0 function02 = this.A0C;
        return new FDSProfilePhoto(null, callerContext2, EnumC38281y3.A2U, (KQ1) KDN.A09(KQ1.A00, C5N9.A0Z(!z ? C2LC.A0U() : AbstractC166118Or.A09())), null, l802, l3j2, null, num, C0PC.A00, A05, A0s2, function02 != null ? KD9.A0w(function02, 373) : null, false);
    }

    public static C42511Lde A07(Integer num, Number number) {
        return new C42511Lde(((C4R8) C57822wX.A01(32796)).Az6(C4RA.A0G, number.longValue()), num);
    }

    private final C1HM A08(InterfaceC65031VlT interfaceC65031VlT, Function0 function0) {
        Drawable drawable = AbstractC23093Bab.A04(interfaceC65031VlT).getDrawable(2132476113);
        if (drawable == null) {
            return KD9.A0F();
        }
        String A0c = C0PJ.A0c("close_friends_star_", this.A06);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC46272aC.A04(AbstractC23095Bad.A0V(AbstractC43162Ke.A0F(c23j, C2LC.A0D()), interfaceC65031VlT, 2132020415), KD9.A0w(this, 366)), function0, 367);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A12(drawable, AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0G()), C2LC.A09()), A11);
        C2LR c2lr = new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
        C23P.A00(c2lr, A0c);
        return c2lr;
    }

    private final EnumC96304qQ A09(MontageBucketPreview montageBucketPreview) {
        FbUserSession fbUserSession = this.A00;
        EnumC96304qQ A00 = montageBucketPreview.A00(fbUserSession, true);
        if (A00 == EnumC96304qQ.A08) {
            MontageBucketPreview montageBucketPreview2 = this.A02;
            EnumC96304qQ A002 = montageBucketPreview2 != null ? montageBucketPreview2.A00(fbUserSession, true) : null;
            EnumC96304qQ enumC96304qQ = EnumC96304qQ.A03;
            if (A002 == enumC96304qQ) {
                return enumC96304qQ;
            }
        }
        return A00;
    }

    private final CharSequence A0A(InterfaceC65031VlT interfaceC65031VlT) {
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        Drawable drawable = A04.getDrawable(2132476113);
        if (drawable == null) {
            return KD9.A0s(this.A04);
        }
        int A042 = C0CO.A04(AbstractC213619x.A07(A04), AbstractC23096Bae.A03(C23I.A08));
        drawable.setBounds(0, 0, A042, A042);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C0PJ.A0c(KD9.A0s(this.A04), " \u200b"));
        spannableStringBuilder.setSpan(new C23852Bps(drawable, 2), KD9.A0s(this.A04).length() + 1, KD9.A0s(this.A04).length() + 2, 33);
        return spannableStringBuilder;
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x01bb, code lost:
    
        if (X.C60043TbK.A0J.contains(A09(r5)) != true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x06a9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x06ad, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0212, code lost:
    
        if (r8 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02ee, code lost:
    
        if (X.C60043TbK.A0J.contains(r12) != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x03a9, code lost:
    
        if (r72.A07 == null) goto L138;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x029c  */
    /* JADX WARN: Type inference failed for: r1v26, types: [X.2bU] */
    /* JADX WARN: Type inference failed for: r1v43, types: [X.1HM, X.TXI] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        android.net.Uri uri;
        boolean z;
        String str;
        Cloneable c2lr;
        Function0 function0;
        FDSProfilePhoto fDSProfilePhoto;
        EnumC96304qQ enumC96304qQ;
        MontageCard montageCard;
        AttachmentImageMap attachmentImageMap;
        ImageUrl A00;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        String str3 = this.A04.A18;
        boolean z2 = this.A0I;
        if (!z2) {
            str3 = null;
        }
        c2kw.A0B(45667844, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 1);
            c2kw.A0B(-1707798058, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(394);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A11, objArr);
            c2kw.A08();
            c2kw.A0B(-1707798057, 0);
            Handler handler = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1707798056, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(23, fbUserSession, A01, handler, z2), new Object[]{fbUserSession, Boolean.valueOf(z2)});
            c2kw.A08();
            int A002 = AbstractC23097Baf.A00(A01);
            c2kw.A08();
            c2kw.A0B(45667845, 0);
            c2kw.A0B(1240932855, 0);
            C46212Zw A012 = C57884Sg4.A01(c2kw, objArr, 948);
            c2kw.A08();
            c2kw.A0B(1240932856, 0);
            Handler handler2 = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1240932857, 0);
            Integer valueOf = Integer.valueOf(A002);
            AbstractC46222Zx.A00(c2kw, new C58207SlM(handler2, fbUserSession, A012, str3, A002, 8), new Object[]{str3, fbUserSession, valueOf});
            U6K u6k = (U6K) AbstractC45133MnC.A0v(c2kw, A012);
            MontageBucketPreview montageBucketPreview = null;
            if (u6k != null && str3 != null) {
                long j = u6k.A00;
                Long A1f = AbstractC71823YpB.A1f(str3);
                if (A1f != null && j == A1f.longValue()) {
                    montageBucketPreview = u6k.A01;
                }
            }
            c2kw.A08();
            c2kw.A0B(45667846, 0);
            c2kw.A0B(1202882453, 0);
            C46212Zw A013 = C57884Sg4.A01(c2kw, objArr, 949);
            c2kw.A08();
            c2kw.A0B(1202882454, 0);
            Handler handler3 = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1202882455, 0);
            AbstractC46222Zx.A00(c2kw, new C64087VQp(fbUserSession, handler3, A013, c2kw, str3, 21), new Object[]{str3, fbUserSession, valueOf});
            U6L u6l = (U6L) AbstractC45133MnC.A0v(c2kw, A013);
            U5O u5o = (u6l == null || !C65054Vlt.areEqual(u6l.A01, str3)) ? null : u6l.A00;
            c2kw.A08();
            c2kw.A0B(45667847, 0);
            U6M u6m = (U6M) C2KY.A00(c2kw, new C57965ShN(this, 17), new Object[]{this.A03, Boolean.valueOf(this.A0H)});
            c2kw.A08();
            Function0 function02 = this.A0B;
            if (function02 == null) {
                c1hm = null;
            } else if (u6m != null) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(C23K.A02(u6m.A01, AbstractC166108Oq.A0M(c23j, C2LC.A0B())), C2a9.A0H(c2kw, 2132039593)), function02, 372);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23095Bad.A18(u6m.A00, ImageView.ScaleType.FIT_CENTER, AbstractC57878Sfx.A0Y(c23j, 30), A112, true);
                c1hm = new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A112, false);
            } else {
                c1hm = new C41059Kmu(EnumC34401pt.A5V, AbstractC23096Bae.A0W(C1Yw.A02, function02, 371), this.A03, C2a9.A0H(c2kw, 2132039593));
            }
            boolean z3 = (montageBucketPreview == null && (montageBucketPreview = this.A01) == null) ? false : true;
            if (u5o == null || (montageCard = u5o.A00) == null || !z2 || montageBucketPreview == null || !montageCard.A0X || montageCard.A0W) {
                uri = null;
                if (z2 && u5o == null && (montageBucketPreview == null || z3)) {
                    z = true;
                    str = "avatar";
                    c2kw.A0B(45667848, 0);
                    AbstractC46222Zx.A00(c2kw, new C58139SkF(this, str, 7, z), new Object[]{str, Boolean.valueOf(z)});
                    if (!z2) {
                        C23J c23j2 = C1Yw.A02;
                        Float A0K2 = AbstractC213619x.A0K();
                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, null, A0K2, null);
                        long A0G = C2LC.A0G();
                        C1Yw A0P = AbstractC23096Bae.A0P(A0Q, C5N9.A0Z(A0G), A0G);
                        C2LQ c2lq2 = C2LQ.A04;
                        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                        A0Q2.A00(A06(this.A01, true));
                        C2LQ c2lq3 = C2LQ.A07;
                        Float A0i = AbstractC166108Oq.A0i();
                        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j2, null, A0i, A0i, null);
                        ArrayList A113 = AnonymousClass001.A11();
                        boolean z4 = this.A0F;
                        if (!z4 || (function0 = this.A07) == null) {
                            ArrayList A114 = AnonymousClass001.A11();
                            Integer num = C0PC.A0C;
                            C42911LnM c42911LnM = new C42911LnM(z4 ? A0A(c2kw) : KD9.A0s(this.A04), 1, num, false);
                            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
                            C85554Pc c85554Pc = C4PX.A00;
                            C4PX A03 = C4PX.A03(c85554Pc, null, A0i);
                            Function0 function03 = this.A0A;
                            if (function03 != null) {
                                A03 = A03.A0P(KD9.A0w(function03, 370));
                            }
                            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                            EnumC41747L3f enumC41747L3f = EnumC41747L3f.A04;
                            Integer num2 = C0PC.A00;
                            A114.add(new C40040KPq(alignment, enumC38281y3, null, null, A03, null, c42911LnM, null, enumC41747L3f, null, null, null, null, num, num2, false, true));
                            Long l = this.A05;
                            if (l != null) {
                                C42511Lde c42511Lde = new C42511Lde("·", null);
                                EnumC38281y3 enumC38281y32 = EnumC38281y3.A2J;
                                A114.add(new C40040KPq(alignment, null, enumC38281y32, null, C4PX.A03((C4PX) KDN.A05(c85554Pc, AbstractC57877Sfw.A0c()), null, A0K2), c42511Lde, null, null, enumC41747L3f, null, null, null, null, num, num2, false, true));
                                A114.add(new C40040KPq(alignment, null, enumC38281y32, null, C4PX.A03(c85554Pc, null, A0i), A07(1, l), null, null, enumC41747L3f, null, null, null, null, num, num2, false, true));
                            }
                            c2lr = new C2LR(c23j2, null, null, null, null, c2lq3, null, null, null, A114, false);
                        } else {
                            ArrayList A115 = AnonymousClass001.A11();
                            Integer num3 = C0PC.A0C;
                            C42911LnM c42911LnM2 = new C42911LnM(KD9.A0s(this.A04), 1, num3, false);
                            EnumC38281y3 enumC38281y33 = EnumC38281y3.A1o;
                            Function0 function04 = this.A0A;
                            C4PX A0P2 = function04 != null ? C4PX.A00.A0P(KD9.A0w(function04, 369)) : null;
                            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                            EnumC41747L3f enumC41747L3f2 = EnumC41747L3f.A04;
                            Integer num4 = C0PC.A00;
                            A115.add(new C40040KPq(alignment2, enumC38281y33, null, null, A0P2, null, c42911LnM2, null, enumC41747L3f2, null, null, null, null, num3, num4, false, true));
                            C1Yw A0R = AbstractC45135MnE.A0R(c23j2, 8);
                            ArrayList A116 = AnonymousClass001.A11();
                            Long l2 = this.A05;
                            if (l2 != null) {
                                A116.add(new C40040KPq(alignment2, null, EnumC38281y3.A2J, null, null, A07(1, l2), null, null, enumC41747L3f2, null, null, null, null, num3, num4, false, true));
                            }
                            A116.add(A08(c2kw, function0));
                            A115.add(new C2LR(A0R, null, null, null, null, c2lq2, null, null, null, A116, false));
                            c2lr = new C43342Ky(c23j2, null, null, null, c2lq3, null, null, null, A115, false);
                        }
                        A113.add(c2lr);
                        A0Q2.A00(new C43342Ky(A0Q3, null, null, null, c2lq3, null, null, null, A113, false));
                        A0Q2.A00(this.A0G ? new C41059Kmu(EnumC34401pt.A2e, AbstractC23096Bae.A0W(c23j2, this, 368), this.A03, C2a9.A0H(c2kw, 2132039594)) : null);
                        return new C2LR(A0P, null, null, null, null, c2lq2, null, null, null, AbstractC23093Bab.A0x(c1hm, A0Q2), false);
                    }
                    C23J c23j3 = C1Yw.A02;
                    Float A0K3 = AbstractC213619x.A0K();
                    C1Yw A0H = KDA.A0H(AbstractC46112Zk.A0Q(c23j3, null, null, A0K3, null), 46);
                    long A0f = C2LC.A0f(8);
                    C1Yw A0P3 = AbstractC23096Bae.A0P(A0H, AbstractC23095Bad.A0g(), A0f);
                    C2LQ c2lq4 = C2LQ.A04;
                    ArrayList A117 = AnonymousClass001.A11();
                    Float A0i2 = AbstractC166108Oq.A0i();
                    long A09 = AbstractC166118Or.A09();
                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j3, C5N9.A0Z(A09), A0i2, A0K3, null);
                    long A0f2 = C2LC.A0f(80);
                    C1Yw A0D = AbstractC43162Ke.A0D(A0Q4, A0f2);
                    ArrayList A118 = AnonymousClass001.A11();
                    if (uri != null) {
                        if (montageBucketPreview != null) {
                            enumC96304qQ = A09(montageBucketPreview);
                        }
                        enumC96304qQ = EnumC96304qQ.A08;
                        Function1 function1 = this.A0E;
                        MigColorScheme migColorScheme = this.A03;
                        String A0o = AbstractC213719y.A0o(c2kw.A0E.A0B, KD9.A0s(this.A04), 2132039595);
                        Function0 vr0 = (montageBucketPreview == null || function1 == null) ? this.A0C : new VR0(montageBucketPreview, function1, 16);
                        C65054Vlt.A17(migColorScheme, 0);
                        ?? txi = new TXI();
                        txi.A02 = migColorScheme;
                        txi.A00 = uri;
                        txi.A01 = enumC96304qQ;
                        txi.A03 = A0o;
                        txi.A04 = vr0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        fDSProfilePhoto = txi;
                    } else {
                        fDSProfilePhoto = z ? KD9.A0F() : A06(montageBucketPreview, false);
                    }
                    A118.add(fDSProfilePhoto);
                    A117.add(new C2LR(A0D, null, null, null, null, c2lq4, null, null, null, A118, false));
                    C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j3, null, null, A0i2, null);
                    ArrayList A119 = AnonymousClass001.A11();
                    Integer num5 = C0PC.A0C;
                    boolean z5 = this.A0F;
                    C42911LnM c42911LnM3 = new C42911LnM((z5 && this.A07 == null) ? A0A(c2kw) : KD9.A0s(this.A04), 1, num5, false);
                    EnumC38281y3 enumC38281y34 = EnumC38281y3.A1o;
                    C4PX A032 = C4PX.A03(C4PX.A00, null, A0i2);
                    Function0 function05 = this.A0A;
                    if (function05 != null) {
                        A032 = A032.A0P(KD9.A0w(function05, 365));
                    }
                    Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                    EnumC41747L3f enumC41747L3f3 = EnumC41747L3f.A04;
                    Integer num6 = C0PC.A00;
                    A119.add(new C40040KPq(alignment3, enumC38281y34, null, null, A032, null, c42911LnM3, null, enumC41747L3f3, null, null, null, null, num5, num6, false, true));
                    boolean z6 = z5;
                    Long l3 = this.A05;
                    if (l3 != null || z6) {
                        C1Yw A0I = AbstractC23096Bae.A0I(c23j3, A0f);
                        ArrayList A1110 = AnonymousClass001.A11();
                        if (l3 != null) {
                            A1110.add(new C40040KPq(alignment3, null, EnumC38281y3.A2J, null, null, A07(1, l3), null, null, enumC41747L3f3, null, null, null, null, num5, num6, false, true));
                        }
                        Function0 function06 = this.A07;
                        if (function06 != null && z5) {
                            A1110.add(A08(c2kw, function06));
                        }
                        A119.add(new C2LR(A0I, null, null, null, null, c2lq4, null, null, null, A1110, false));
                    }
                    A117.add(new C43342Ky(A0Q5, null, null, null, c2lq4, null, null, null, A119, false));
                    C2LP c2lp2 = C2LP.A03;
                    C1Yw A0D2 = AbstractC43162Ke.A0D(AbstractC46112Zk.A0Q(c23j3, C5N9.A0Z(A09), A0i2, A0K3, null), A0f2);
                    ArrayList A1111 = AnonymousClass001.A11();
                    if (this.A0G) {
                        A1111.add(new C41059Kmu(EnumC34401pt.A2e, AbstractC23096Bae.A0W(c23j3, this, 368), this.A03, C2a9.A0H(c2kw, 2132039594)));
                    }
                    if (c1hm != null) {
                        A1111.add(c1hm);
                    }
                    A117.add(new C2LR(A0D2, null, null, null, null, c2lq4, c2lp2, null, null, A1111, false));
                    return new C2LR(A0P3, null, null, null, null, c2lq4, null, null, null, A117, false);
                }
            } else {
                try {
                    String str4 = montageCard.A0N;
                    if (str4 != null && str4.length() != 0) {
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(str4);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(montageCard.A01());
                    if (attachment == null) {
                        uri = null;
                    } else {
                        ImageData imageData = attachment.A07;
                        if (imageData == null || (attachmentImageMap = imageData.A03) == null || (((A00 = attachmentImageMap.A00(EnumC55692sW.SMALL_PREVIEW)) == null && (A00 = attachmentImageMap.A00(EnumC55692sW.MEDIUM_PREVIEW)) == null && (A00 = attachmentImageMap.A00(EnumC55692sW.LARGE_PREVIEW)) == null && (A00 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN)) == null) || (str2 = A00.A02) == null || str2.length() == 0)) {
                            VideoData videoData = attachment.A08;
                            uri = videoData != null ? videoData.A0C : null;
                        } else {
                            uri = null;
                            try {
                                uri = AbstractC003101y.A04(str2);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                        }
                    }
                } catch (NullPointerException e) {
                    InterfaceC03780Iq A014 = ((RUJ) C57822wX.A01(82782)).A01("story_preview_uri_extraction_failed", "StatusViewerStoryThumbnailComponent", null, e.getMessage());
                    if (A014 != null) {
                        A014.report();
                    }
                    uri = null;
                }
            }
            z = false;
            if (uri != null) {
                str = "thumbnail";
                c2kw.A0B(45667848, 0);
                AbstractC46222Zx.A00(c2kw, new C58139SkF(this, str, 7, z), new Object[]{str, Boolean.valueOf(z)});
                if (!z2) {
                }
            }
            str = "avatar";
            c2kw.A0B(45667848, 0);
            AbstractC46222Zx.A00(c2kw, new C58139SkF(this, str, 7, z), new Object[]{str, Boolean.valueOf(z)});
            if (!z2) {
            }
        } finally {
        }
    }
}
