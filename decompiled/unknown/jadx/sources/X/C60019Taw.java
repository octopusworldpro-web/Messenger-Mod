package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.Taw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60019Taw extends AbstractC24801Rh {
    public static final CallerContext A0C = CallerContext.A0A("InboxTrayStoryPreviewPog");
    public final FbUserSession A00;
    public final C42062Et A01;
    public final C4KX A02;
    public final C5VG A03;
    public final InterfaceC84714Jp A04;
    public final C2SB A05;
    public final C55182rP A06;
    public final C51972l9 A07;
    public final MigColorScheme A08;
    public final C404525h A09;
    public final UserKey A0A;
    public final boolean A0B;

    public C60019Taw(FbUserSession fbUserSession, C42062Et c42062Et, C4KX c4kx, C5VG c5vg, InterfaceC84714Jp interfaceC84714Jp, C2SB c2sb, C55182rP c55182rP, C51972l9 c51972l9, MigColorScheme migColorScheme, C404525h c404525h, UserKey userKey, boolean z) {
        this.A00 = fbUserSession;
        this.A03 = c5vg;
        this.A05 = c2sb;
        this.A0A = userKey;
        this.A08 = migColorScheme;
        this.A09 = c404525h;
        this.A04 = interfaceC84714Jp;
        this.A02 = c4kx;
        this.A07 = c51972l9;
        this.A01 = c42062Et;
        this.A06 = c55182rP;
        this.A0B = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r0 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(FbUserSession fbUserSession, C60019Taw c60019Taw, C51972l9 c51972l9, Integer num) {
        User user;
        C2SB c2sb;
        MontageBucketPreview montageBucketPreview;
        C5VG c5vg = c60019Taw.A03;
        Long l = null;
        if (c5vg != null) {
            user = c5vg.A09();
        } else {
            C2SB c2sb2 = c60019Taw.A05;
            if (c2sb2 != null) {
                user = c2sb2.A05;
                String str = user.A18;
                if (str != null) {
                    l = C3B9.A0O(str);
                }
            }
        }
        C108085aL c108085aL = null;
        if ((c5vg != null && (montageBucketPreview = c5vg.A08) != null) || ((c2sb = c60019Taw.A05) != null && (montageBucketPreview = c2sb.A03) != null)) {
            c108085aL = new C108085aL(montageBucketPreview);
        }
        C5N9.A16(17929).execute(new RunnableC63807VEt(fbUserSession, c60019Taw, c108085aL, c51972l9, num, l));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r3 == null) goto L7;
     */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [X.3E7, com.facebook.auth.usersession.FbUserSession] */
    /* JADX WARN: Type inference failed for: r26v4 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        User user;
        String A04;
        MontageCard montageCard;
        MontageBucketPreview montageBucketPreview;
        Cloneable c50822j3;
        MontageBucketPreview montageBucketPreview2;
        C65054Vlt.A17(c2kw, 0);
        try {
            C5VG c5vg = this.A03;
            if (c5vg == null) {
                C2SB c2sb = this.A05;
                if (c2sb != null) {
                    user = c2sb.A05;
                    String str = user.A0b.firstName;
                    String str2 = str;
                    if (str == null || str2.length() == 0) {
                        str2 = (user.A0C() && ((A04 = user.A04()) == null || A04.length() == 0)) ? user.A1T : user.A04();
                    }
                    if (str2 != null) {
                        if (c5vg == null || (montageBucketPreview2 = c5vg.A08) == null || (montageCard = montageBucketPreview2.A07) == null) {
                            C2SB c2sb2 = this.A05;
                            montageCard = (c2sb2 == null || (montageBucketPreview = c2sb2.A03) == null) ? null : montageBucketPreview.A07;
                        }
                        c2kw.A0B(-1506658132, 0);
                        boolean z = true;
                        try {
                            android.net.Uri uri = (android.net.Uri) C2KY.A00(c2kw, new C80121bxx(this, montageCard, 3), new Object[]{montageCard});
                            c2kw.A08();
                            boolean z2 = this.A0B;
                            if (z2 || c5vg == null || (!c5vg.A0B() && !c5vg.A0F)) {
                                z = false;
                            }
                            c2kw.A0B(-1506658131, 0);
                            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(724), C1SD.A00);
                            C23J A0L = AbstractC23093Bab.A0L(c2kw);
                            Float valueOf = Float.valueOf(0.0f);
                            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(A0L, null, null, valueOf, null), false);
                            C2LQ c2lq = C2LQ.A06;
                            ArrayList A11 = AnonymousClass001.A11();
                            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, null, valueOf, null);
                            FbUserSession fbUserSession = this.A00;
                            C25611Wa c25611Wa = c2kw.A0E;
                            Context context = c25611Wa.A0B;
                            C404525h c404525h = this.A09;
                            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(VVD.A00(C23K.A0V(C23K.A0T(C5ZQ.A00(C23K.A0E(C23K.A0c(AbstractC23095Bad.A0N(A0Q, AbstractC50712ir.A01(context, fbUserSession, c404525h)), false), AbstractC166128Os.A1S(A01) ? 0.9f : 1.0f), new C80206bzh(46)), new VRM(this, 2)), new C64118VRu(c2kw, this, 10)), A01, 91), new VRM(this, 3), 0.0f, 0.0f), new VRM(this, 4), 0.0f, 0.0f);
                            C2LQ c2lq2 = C2LQ.A04;
                            ArrayList A112 = AnonymousClass001.A11();
                            C1Yw A0F = AbstractC43162Ke.A0F(A0L, KD9.A03(AbstractC50712ir.A01(context, fbUserSession, c404525h)));
                            C2LP c2lp = C2LP.A02;
                            ArrayList A113 = AnonymousClass001.A11();
                            C1Yw A0U = AbstractC46112Zk.A0U(AbstractC23097Baf.A0P(A0L, r9 - 16.0f), EnumC46312aI.A03);
                            ArrayList A114 = AnonymousClass001.A11();
                            float A012 = AbstractC50712ir.A01(context, fbUserSession, c404525h) - 16.0f;
                            int A02 = AbstractC166118Or.A02(c2kw, A012);
                            if (uri == null) {
                                C15700sj.A0E("InboxTrayStoryPreviewPog", "createStoryPreviewImage imageUri null");
                            }
                            C8UI A05 = AbstractC23094Bac.A05(uri, c25611Wa);
                            A05.A2C(A0C);
                            C51202jo A0H = AbstractC166108Oq.A0H();
                            MigColorScheme migColorScheme = this.A08;
                            A0H.A02(migColorScheme.CKa());
                            A0H.A0a = true;
                            A0H.A00(migColorScheme.CKa());
                            A0H.A0Y = true;
                            A0H.A0O = AbstractC166128Os.A0G(A02);
                            long A0G = C2LC.A0G();
                            AbstractC57875Sfu.A1F(A0H, OYf.A00(c2kw, A0G));
                            A0H.A01 = 0;
                            C8UI.A04(A05, A0H);
                            A05.A0j(A012);
                            A05.A0W(A012);
                            AbstractC23097Baf.A1F(A05, A114);
                            C1Yw A07 = AbstractC46112Zk.A07(A0L);
                            long A072 = C2LC.A07();
                            C1Yw A0R = AbstractC45136MnF.A0R(A07, A072);
                            ArrayList A115 = AnonymousClass001.A11();
                            UserKey userKey = this.A0A;
                            C56662uH c56662uH = AbstractC56652uG.A04;
                            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                            ?? r26 = 0;
                            A115.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, EnumC56682uJ.A02, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, null, null, migColorScheme.Bg5(), false, false, false));
                            A114.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A115, false));
                            if (z) {
                                C1Yw A0M = AbstractC166108Oq.A0M(AbstractC23098Bag.A0K(AbstractC46112Zk.A07(A0L), A072), A0G);
                                ArrayList A116 = AnonymousClass001.A11();
                                C1Yw A0M2 = AbstractC166108Oq.A0M(AbstractC45136MnF.A0R(AbstractC45133MnC.A0I(A0L, new C57222vQ(A0L, KDA.A01(c2kw, 16.0f), migColorScheme.B7H(), 0, 0), A116), C2LC.A06()), C2LC.A0E());
                                ArrayList A117 = AnonymousClass001.A11();
                                A117.add(new C57222vQ(A0L, OYf.A03(c2kw, C2LC.A0V()), migColorScheme.C3U(), 0, 0));
                                r26 = 0;
                                A116.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A117, false));
                                A114.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A116, false));
                            }
                            A113.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A114, false));
                            A112.add(new C43342Ky(A0F, null, null, null, c2lq2, c2lp, null, null, A113, false));
                            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC23095Bad.A0N(A0L, 75.0d), A072);
                            C55182rP c55182rP = this.A06;
                            if (c55182rP == null || z2) {
                                c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) r26, A0I, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                            } else {
                                c50822j3 = new C58246Slz(r26, A0I, EnumC43312Kv.A0B, EnumC43312Kv.A0D, C23I.A0A, null, c55182rP, migColorScheme, null, str2, false, true, false, false, false);
                            }
                            A112.add(c50822j3);
                            A11.add(new C43342Ky(A06, null, null, null, c2lq2, null, null, null, A112, false));
                            return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A11, false);
                        } catch (Throwable th) {
                            c2kw.A08();
                            throw th;
                        }
                    }
                }
                C15700sj.A0E("InboxTrayStoryPreviewPog", "getUserDisplayName returned null, cannot render component");
                return null;
            }
            user = c5vg.A09();
        } catch (Exception e) {
            C15700sj.A0N("InboxTrayStoryPreviewPog", e, "Error rendering InboxTrayStoryPreviewPog component");
            return null;
        }
    }
}
