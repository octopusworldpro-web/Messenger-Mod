package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tat, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60016Tat extends AbstractC24801Rh {
    public static final CallerContext A0B = CallerContext.A0A("InboxTrayTiledStoryPreviewPog");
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
    public final boolean A0A;

    public C60016Tat(FbUserSession fbUserSession, C42062Et c42062Et, C4KX c4kx, C5VG c5vg, InterfaceC84714Jp interfaceC84714Jp, C2SB c2sb, C55182rP c55182rP, C51972l9 c51972l9, MigColorScheme migColorScheme, C404525h c404525h, boolean z) {
        this.A00 = fbUserSession;
        this.A03 = c5vg;
        this.A05 = c2sb;
        this.A08 = migColorScheme;
        this.A09 = c404525h;
        this.A04 = interfaceC84714Jp;
        this.A02 = c4kx;
        this.A07 = c51972l9;
        this.A01 = c42062Et;
        this.A06 = c55182rP;
        this.A0A = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r0 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(FbUserSession fbUserSession, C60016Tat c60016Tat, C51972l9 c51972l9, Integer num) {
        User user;
        C2SB c2sb;
        MontageBucketPreview montageBucketPreview;
        int i;
        RankingLoggingItem rankingLoggingItem;
        boolean z;
        boolean z2;
        InboxTrackableItem CO3;
        C5VG c5vg = c60016Tat.A03;
        Long l = null;
        if (c5vg != null) {
            user = c5vg.A09();
        } else {
            C2SB c2sb2 = c60016Tat.A05;
            if (c2sb2 != null) {
                user = c2sb2.A05;
                String str = user.A18;
                if (str != null) {
                    l = AbstractC71823YpB.A1f(str);
                }
            }
        }
        C108085aL c108085aL = null;
        if ((c5vg != null && (montageBucketPreview = c5vg.A08) != null) || ((c2sb = c60016Tat.A05) != null && (montageBucketPreview = c2sb.A03) != null)) {
            c108085aL = new C108085aL(montageBucketPreview);
        }
        if (c5vg == null || (CO3 = c5vg.CO3()) == null) {
            i = 0;
            if (c5vg == null) {
                rankingLoggingItem = null;
                z = false;
                z2 = false;
                C5N9.A16(17929).execute(new VFJ(fbUserSession, rankingLoggingItem, c60016Tat, c108085aL, c51972l9, num, l, i, z, z2));
            }
        } else {
            i = CO3.A02;
        }
        rankingLoggingItem = c5vg.A04;
        z = c5vg.A0B();
        z2 = c5vg.A0F;
        C5N9.A16(17929).execute(new VFJ(fbUserSession, rankingLoggingItem, c60016Tat, c108085aL, c51972l9, num, l, i, z, z2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x00db, code lost:
    
        if (r3 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x009f, code lost:
    
        if (r27 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0122, code lost:
    
        if (r7 == null) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x026b A[Catch: Exception -> 0x045d, TryCatch #1 {Exception -> 0x045d, blocks: (B:13:0x007a, B:15:0x007e, B:17:0x0082, B:20:0x00ae, B:22:0x00a1, B:24:0x00a5, B:29:0x00e9, B:31:0x00dd, B:33:0x00ed, B:34:0x00ef, B:36:0x00f7, B:40:0x011c, B:42:0x0120, B:44:0x012e, B:48:0x016c, B:51:0x01ca, B:53:0x0259, B:55:0x026b, B:56:0x0270, B:58:0x03aa, B:60:0x03ae, B:61:0x03d3, B:63:0x0428, B:64:0x01d4, B:66:0x01d8, B:69:0x01de, B:72:0x01e4, B:73:0x01ed, B:75:0x01f7, B:77:0x0204, B:79:0x0208, B:81:0x0210, B:83:0x0218, B:85:0x0220, B:87:0x0228, B:89:0x022c, B:92:0x0232, B:95:0x0238, B:96:0x0241, B:98:0x0245, B:102:0x024e, B:103:0x0124, B:105:0x0128, B:107:0x012c, B:109:0x00fd, B:111:0x0103, B:113:0x0109, B:115:0x010f, B:116:0x0114, B:117:0x00d7, B:120:0x00b5, B:122:0x00bb, B:124:0x00d0, B:126:0x00c1, B:128:0x00c5, B:130:0x00c9, B:133:0x009b, B:135:0x0089, B:137:0x0091, B:139:0x0095, B:141:0x0099), top: B:12:0x007a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x03aa A[Catch: Exception -> 0x045d, TryCatch #1 {Exception -> 0x045d, blocks: (B:13:0x007a, B:15:0x007e, B:17:0x0082, B:20:0x00ae, B:22:0x00a1, B:24:0x00a5, B:29:0x00e9, B:31:0x00dd, B:33:0x00ed, B:34:0x00ef, B:36:0x00f7, B:40:0x011c, B:42:0x0120, B:44:0x012e, B:48:0x016c, B:51:0x01ca, B:53:0x0259, B:55:0x026b, B:56:0x0270, B:58:0x03aa, B:60:0x03ae, B:61:0x03d3, B:63:0x0428, B:64:0x01d4, B:66:0x01d8, B:69:0x01de, B:72:0x01e4, B:73:0x01ed, B:75:0x01f7, B:77:0x0204, B:79:0x0208, B:81:0x0210, B:83:0x0218, B:85:0x0220, B:87:0x0228, B:89:0x022c, B:92:0x0232, B:95:0x0238, B:96:0x0241, B:98:0x0245, B:102:0x024e, B:103:0x0124, B:105:0x0128, B:107:0x012c, B:109:0x00fd, B:111:0x0103, B:113:0x0109, B:115:0x010f, B:116:0x0114, B:117:0x00d7, B:120:0x00b5, B:122:0x00bb, B:124:0x00d0, B:126:0x00c1, B:128:0x00c5, B:130:0x00c9, B:133:0x009b, B:135:0x0089, B:137:0x0091, B:139:0x0095, B:141:0x0099), top: B:12:0x007a, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r7v10, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2, types: [com.facebook.messaging.montage.model.MontageCard] */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Object obj;
        EnumC55262ra enumC55262ra;
        UserKey A0A;
        User A09;
        String A04;
        MontageCard montageCard;
        MontageBucketPreview montageBucketPreview;
        android.net.Uri uri;
        C55182rP c55182rP;
        Cloneable c50822j3;
        android.net.Uri uri2;
        AttachmentImageMap attachmentImageMap;
        ImageUrl A00;
        String str;
        MontageBucketPreview montageBucketPreview2;
        User user;
        String str2;
        User A092;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        c2kw.A0B(229901842, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C61096Txp c61096Txp = (C61096Txp) C2KY.A00(c2kw, new C64002VNi(context, this, 9), new Object[]{fbUserSession, context, this.A09});
            c2kw.A08();
            c2kw.A0B(229901843, 0);
            C46212Zw A0L = KDD.A0L(c2kw, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
            c2kw.A0B(229901844, 0);
            C26R c26r = (C26R) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(229901845, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C64002VNi(c26r, this, 8), new Object[]{fbUserSession});
            if (A1Z) {
                Interpolator interpolator = C5ZT.A00;
                i = AnonymousClass549.A07.A00();
                obj = C54B.A00(C0PC.A00);
            } else {
                i = 150;
                obj = C5ZT.A00;
            }
            try {
                C5VG c5vg = this.A03;
                if (c5vg == null) {
                    if (this.A05 == null) {
                        return AbstractC166128Os.A0K(C1Yw.A02, false);
                    }
                } else if ((c5vg.A0B() || c5vg.A0F) && !this.A0A) {
                    enumC55262ra = EnumC55262ra.A03;
                    A0A = c5vg.A0A();
                }
                enumC55262ra = EnumC55262ra.A09;
                if (c5vg != null) {
                    A0A = c5vg.A0A();
                }
                C2SB c2sb = this.A05;
                if (c2sb != null) {
                    UserKey userKey = c2sb.A05.A0p;
                    A0A = userKey;
                    if (userKey == null) {
                    }
                    if (c5vg == null) {
                        C2SB c2sb2 = this.A05;
                        if (c2sb2 != null) {
                            A09 = c2sb2.A05;
                            String str3 = A09.A0b.firstName;
                            String str4 = str3;
                            if (str3 == null || str4.length() == 0) {
                                str4 = (A09.A0C() && ((A04 = A09.A04()) == null || A04.length() == 0)) ? A09.A1T : A09.A04();
                            }
                            if (str4 != null) {
                                if (c5vg != null && (montageBucketPreview2 = c5vg.A08) != null) {
                                    MontageCard montageCard2 = montageBucketPreview2.A07;
                                    montageCard = montageCard2;
                                }
                                C2SB c2sb3 = this.A05;
                                montageCard = (c2sb3 == null || (montageBucketPreview = c2sb3.A03) == null) ? 0 : montageBucketPreview.A07;
                                C23J c23j = C1Yw.A02;
                                C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), false);
                                C2LQ c2lq = C2LQ.A06;
                                ArrayList A11 = AnonymousClass001.A11();
                                float f = c61096Txp.A01;
                                C1Yw A0N = AbstractC23095Bad.A0N(c23j, f);
                                float f2 = c61096Txp.A00;
                                C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0W(C23K.A0V(C23K.A0T(C5ZQ.A00(C23K.A0E(AbstractC46112Zk.A0U(KDB.A0T(A0N, f2), EnumC46312aI.A03), AbstractC166128Os.A1S(A0L) ? 0.9f : 1.0f), new C57890SgA(obj, i, 32)), new VRM(this, 1)), new C64118VRu(c2kw, this, 7)), new C57996Shs(30, A0L, A1Z)), new C91128fFT(this, 0), 0.0f, 0.0f), new C91128fFT(this, 1), 0.0f, 0.0f);
                                ArrayList A112 = AnonymousClass001.A11();
                                MigColorScheme migColorScheme = this.A08;
                                A112.add(new TX6(null, migColorScheme, f, f2));
                                try {
                                } catch (Exception e) {
                                    C15700sj.A0N("InboxTrayTiledStoryPreviewPog", e, AbstractC71802Yof.A00(681));
                                    uri = null;
                                }
                                if (montageCard == 0) {
                                    C15700sj.A0E("InboxTrayTiledStoryPreviewPog", AbstractC71802Yof.A00(682));
                                } else {
                                    String str5 = montageCard.A0N;
                                    MontageCard montageCard3 = montageCard;
                                    if (str5 != null) {
                                        montageCard3 = montageCard;
                                        if (str5.length() > 0) {
                                            try {
                                                montageCard = AbstractC003101y.A04(str5);
                                                uri = montageCard;
                                            } catch (Exception e2) {
                                                C15700sj.A0N("InboxTrayTiledStoryPreviewPog", e2, AbstractC71802Yof.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
                                                montageCard3 = montageCard;
                                            }
                                            long A03 = KD9.A03(f);
                                            int A032 = OYf.A03(c2kw, A03);
                                            long A033 = KD9.A03(f2);
                                            int A034 = OYf.A03(c2kw, A033);
                                            if (uri == null) {
                                                C15700sj.A0E("InboxTrayTiledStoryPreviewPog", "createStoryPreviewImage imageUri null");
                                            }
                                            C1Yw A07 = AbstractC46112Zk.A07(c23j);
                                            long A093 = AbstractC166118Or.A09();
                                            C1Yw A094 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC45136MnF.A0R(A07, A093), A03), A033);
                                            ArrayList A113 = AnonymousClass001.A11();
                                            C8UI A05 = AbstractC23094Bac.A05(uri, A0J);
                                            A05.A2C(A0B);
                                            C51202jo A0H = AbstractC166108Oq.A0H();
                                            A0H.A02(migColorScheme.CKa());
                                            A0H.A0a = true;
                                            A0H.A00(migColorScheme.CKa());
                                            A0H.A0Y = true;
                                            A0H.A0O = new C130146gu(A032, A034, 2048.0f, 0.6666667f);
                                            AbstractC57875Sfu.A1F(A0H, KDA.A01(c2kw, 12.0f));
                                            A0H.A01 = 0;
                                            C8UI.A04(A05, A0H);
                                            A05.A0j(f);
                                            A05.A0W(f2);
                                            AbstractC23097Baf.A1E(A05, A113);
                                            C1Yw A095 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC45136MnF.A0R(AbstractC45133MnC.A0I(c23j, new C43342Ky(A094, null, null, null, null, null, null, null, A113, false), A112), A093), A03), A033);
                                            ArrayList A114 = AnonymousClass001.A11();
                                            C59891TXi c59891TXi = new C59891TXi();
                                            c59891TXi.A05 = migColorScheme;
                                            c59891TXi.A04 = f;
                                            c59891TXi.A02 = f2;
                                            c59891TXi.A03 = 12.0f;
                                            c59891TXi.A00 = 48.0f;
                                            c59891TXi.A01 = 40.0f;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A114.add(c59891TXi);
                                            A112.add(new C43342Ky(A095, null, null, null, null, null, null, null, A114, false));
                                            C65054Vlt.A16(A0A);
                                            C1Yw A0R = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), C2LC.A07());
                                            ArrayList A115 = AnonymousClass001.A11();
                                            A115.add(new C64073Kz(fbUserSession, null, null, null, AbstractC56652uG.A04, EnumC56682uJ.A02, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0A, null, null, null, null, null, null, migColorScheme.Bg5(), false, false, false));
                                            C1Yw A0S = AbstractC57879Sfy.A0S(AbstractC45133MnC.A0I(c23j, new C43342Ky(A0R, null, null, null, null, null, null, null, A115, false), A112), C2LC.A08());
                                            ArrayList A116 = AnonymousClass001.A11();
                                            c55182rP = this.A06;
                                            if (c55182rP != null || this.A0A) {
                                                c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A08, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                                            } else {
                                                c50822j3 = new C58246Slz(null, c23j, EnumC43312Kv.A0C, EnumC43312Kv.A0F, C23I.A0A, null, c55182rP, migColorScheme, null, str4, false, true, true, false, false);
                                            }
                                            A116.add(c50822j3);
                                            A112.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A116, false));
                                            A11.add(new C43342Ky(A06, null, null, null, null, null, null, null, A112, false));
                                            return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A11, false);
                                        }
                                    }
                                    ImmutableList A01 = montageCard3.A01();
                                    if (!A01.isEmpty()) {
                                        Object A0j = AbstractC65056Vlv.A0j(A01);
                                        C65054Vlt.A0r(A0j);
                                        Attachment attachment = (Attachment) A0j;
                                        ImageData imageData = attachment.A07;
                                        if (imageData != null && (attachmentImageMap = imageData.A03) != null && (((A00 = attachmentImageMap.A00(EnumC55692sW.SMALL_PREVIEW)) != null || (A00 = attachmentImageMap.A00(EnumC55692sW.MEDIUM_PREVIEW)) != null || (A00 = attachmentImageMap.A00(EnumC55692sW.LARGE_PREVIEW)) != null || (A00 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN)) != null) && (str = A00.A02) != null && str.length() > 0)) {
                                            try {
                                                uri = AbstractC003101y.A04(str);
                                            } catch (Exception e3) {
                                                C15700sj.A0N("InboxTrayTiledStoryPreviewPog", e3, AbstractC71802Yof.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
                                            }
                                            long A035 = KD9.A03(f);
                                            int A0322 = OYf.A03(c2kw, A035);
                                            long A0332 = KD9.A03(f2);
                                            int A0342 = OYf.A03(c2kw, A0332);
                                            if (uri == null) {
                                            }
                                            C1Yw A072 = AbstractC46112Zk.A07(c23j);
                                            long A0932 = AbstractC166118Or.A09();
                                            C1Yw A0942 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC45136MnF.A0R(A072, A0932), A035), A0332);
                                            ArrayList A1132 = AnonymousClass001.A11();
                                            C8UI A052 = AbstractC23094Bac.A05(uri, A0J);
                                            A052.A2C(A0B);
                                            C51202jo A0H2 = AbstractC166108Oq.A0H();
                                            A0H2.A02(migColorScheme.CKa());
                                            A0H2.A0a = true;
                                            A0H2.A00(migColorScheme.CKa());
                                            A0H2.A0Y = true;
                                            A0H2.A0O = new C130146gu(A0322, A0342, 2048.0f, 0.6666667f);
                                            AbstractC57875Sfu.A1F(A0H2, KDA.A01(c2kw, 12.0f));
                                            A0H2.A01 = 0;
                                            C8UI.A04(A052, A0H2);
                                            A052.A0j(f);
                                            A052.A0W(f2);
                                            AbstractC23097Baf.A1E(A052, A1132);
                                            C1Yw A0952 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC45136MnF.A0R(AbstractC45133MnC.A0I(c23j, new C43342Ky(A0942, null, null, null, null, null, null, null, A1132, false), A112), A0932), A035), A0332);
                                            ArrayList A1142 = AnonymousClass001.A11();
                                            C59891TXi c59891TXi2 = new C59891TXi();
                                            c59891TXi2.A05 = migColorScheme;
                                            c59891TXi2.A04 = f;
                                            c59891TXi2.A02 = f2;
                                            c59891TXi2.A03 = 12.0f;
                                            c59891TXi2.A00 = 48.0f;
                                            c59891TXi2.A01 = 40.0f;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A1142.add(c59891TXi2);
                                            A112.add(new C43342Ky(A0952, null, null, null, null, null, null, null, A1142, false));
                                            C65054Vlt.A16(A0A);
                                            C1Yw A0R2 = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), C2LC.A07());
                                            ArrayList A1152 = AnonymousClass001.A11();
                                            A1152.add(new C64073Kz(fbUserSession, null, null, null, AbstractC56652uG.A04, EnumC56682uJ.A02, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0A, null, null, null, null, null, null, migColorScheme.Bg5(), false, false, false));
                                            C1Yw A0S2 = AbstractC57879Sfy.A0S(AbstractC45133MnC.A0I(c23j, new C43342Ky(A0R2, null, null, null, null, null, null, null, A1152, false), A112), C2LC.A08());
                                            ArrayList A1162 = AnonymousClass001.A11();
                                            c55182rP = this.A06;
                                            if (c55182rP != null) {
                                            }
                                            c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A08, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                                            A1162.add(c50822j3);
                                            A112.add(new C43342Ky(A0S2, null, null, null, null, null, null, null, A1162, false));
                                            A11.add(new C43342Ky(A06, null, null, null, null, null, null, null, A112, false));
                                            return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A11, false);
                                        }
                                        VideoData videoData = attachment.A08;
                                        if (videoData != null && (uri2 = videoData.A0C) != null) {
                                            uri = uri2;
                                            long A0352 = KD9.A03(f);
                                            int A03222 = OYf.A03(c2kw, A0352);
                                            long A03322 = KD9.A03(f2);
                                            int A03422 = OYf.A03(c2kw, A03322);
                                            if (uri == null) {
                                            }
                                            C1Yw A0722 = AbstractC46112Zk.A07(c23j);
                                            long A09322 = AbstractC166118Or.A09();
                                            C1Yw A09422 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC45136MnF.A0R(A0722, A09322), A0352), A03322);
                                            ArrayList A11322 = AnonymousClass001.A11();
                                            C8UI A0522 = AbstractC23094Bac.A05(uri, A0J);
                                            A0522.A2C(A0B);
                                            C51202jo A0H22 = AbstractC166108Oq.A0H();
                                            A0H22.A02(migColorScheme.CKa());
                                            A0H22.A0a = true;
                                            A0H22.A00(migColorScheme.CKa());
                                            A0H22.A0Y = true;
                                            A0H22.A0O = new C130146gu(A03222, A03422, 2048.0f, 0.6666667f);
                                            AbstractC57875Sfu.A1F(A0H22, KDA.A01(c2kw, 12.0f));
                                            A0H22.A01 = 0;
                                            C8UI.A04(A0522, A0H22);
                                            A0522.A0j(f);
                                            A0522.A0W(f2);
                                            AbstractC23097Baf.A1E(A0522, A11322);
                                            C1Yw A09522 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC45136MnF.A0R(AbstractC45133MnC.A0I(c23j, new C43342Ky(A09422, null, null, null, null, null, null, null, A11322, false), A112), A09322), A0352), A03322);
                                            ArrayList A11422 = AnonymousClass001.A11();
                                            C59891TXi c59891TXi22 = new C59891TXi();
                                            c59891TXi22.A05 = migColorScheme;
                                            c59891TXi22.A04 = f;
                                            c59891TXi22.A02 = f2;
                                            c59891TXi22.A03 = 12.0f;
                                            c59891TXi22.A00 = 48.0f;
                                            c59891TXi22.A01 = 40.0f;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11422.add(c59891TXi22);
                                            A112.add(new C43342Ky(A09522, null, null, null, null, null, null, null, A11422, false));
                                            C65054Vlt.A16(A0A);
                                            C1Yw A0R22 = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), C2LC.A07());
                                            ArrayList A11522 = AnonymousClass001.A11();
                                            A11522.add(new C64073Kz(fbUserSession, null, null, null, AbstractC56652uG.A04, EnumC56682uJ.A02, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0A, null, null, null, null, null, null, migColorScheme.Bg5(), false, false, false));
                                            C1Yw A0S22 = AbstractC57879Sfy.A0S(AbstractC45133MnC.A0I(c23j, new C43342Ky(A0R22, null, null, null, null, null, null, null, A11522, false), A112), C2LC.A08());
                                            ArrayList A11622 = AnonymousClass001.A11();
                                            c55182rP = this.A06;
                                            if (c55182rP != null) {
                                            }
                                            c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A08, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                                            A11622.add(c50822j3);
                                            A112.add(new C43342Ky(A0S22, null, null, null, null, null, null, null, A11622, false));
                                            A11.add(new C43342Ky(A06, null, null, null, null, null, null, null, A112, false));
                                            return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A11, false);
                                        }
                                    }
                                }
                                uri = null;
                                long A03522 = KD9.A03(f);
                                int A032222 = OYf.A03(c2kw, A03522);
                                long A033222 = KD9.A03(f2);
                                int A034222 = OYf.A03(c2kw, A033222);
                                if (uri == null) {
                                }
                                C1Yw A07222 = AbstractC46112Zk.A07(c23j);
                                long A093222 = AbstractC166118Or.A09();
                                C1Yw A094222 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC45136MnF.A0R(A07222, A093222), A03522), A033222);
                                ArrayList A113222 = AnonymousClass001.A11();
                                C8UI A05222 = AbstractC23094Bac.A05(uri, A0J);
                                A05222.A2C(A0B);
                                C51202jo A0H222 = AbstractC166108Oq.A0H();
                                A0H222.A02(migColorScheme.CKa());
                                A0H222.A0a = true;
                                A0H222.A00(migColorScheme.CKa());
                                A0H222.A0Y = true;
                                A0H222.A0O = new C130146gu(A032222, A034222, 2048.0f, 0.6666667f);
                                AbstractC57875Sfu.A1F(A0H222, KDA.A01(c2kw, 12.0f));
                                A0H222.A01 = 0;
                                C8UI.A04(A05222, A0H222);
                                A05222.A0j(f);
                                A05222.A0W(f2);
                                AbstractC23097Baf.A1E(A05222, A113222);
                                C1Yw A095222 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC45136MnF.A0R(AbstractC45133MnC.A0I(c23j, new C43342Ky(A094222, null, null, null, null, null, null, null, A113222, false), A112), A093222), A03522), A033222);
                                ArrayList A114222 = AnonymousClass001.A11();
                                C59891TXi c59891TXi222 = new C59891TXi();
                                c59891TXi222.A05 = migColorScheme;
                                c59891TXi222.A04 = f;
                                c59891TXi222.A02 = f2;
                                c59891TXi222.A03 = 12.0f;
                                c59891TXi222.A00 = 48.0f;
                                c59891TXi222.A01 = 40.0f;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114222.add(c59891TXi222);
                                A112.add(new C43342Ky(A095222, null, null, null, null, null, null, null, A114222, false));
                                C65054Vlt.A16(A0A);
                                C1Yw A0R222 = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), C2LC.A07());
                                ArrayList A115222 = AnonymousClass001.A11();
                                A115222.add(new C64073Kz(fbUserSession, null, null, null, AbstractC56652uG.A04, EnumC56682uJ.A02, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0A, null, null, null, null, null, null, migColorScheme.Bg5(), false, false, false));
                                C1Yw A0S222 = AbstractC57879Sfy.A0S(AbstractC45133MnC.A0I(c23j, new C43342Ky(A0R222, null, null, null, null, null, null, null, A115222, false), A112), C2LC.A08());
                                ArrayList A116222 = AnonymousClass001.A11();
                                c55182rP = this.A06;
                                if (c55182rP != null) {
                                }
                                c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A08, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                                A116222.add(c50822j3);
                                A112.add(new C43342Ky(A0S222, null, null, null, null, null, null, null, A116222, false));
                                A11.add(new C43342Ky(A06, null, null, null, null, null, null, null, A112, false));
                                return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A11, false);
                            }
                        }
                        C15700sj.A0E("InboxTrayTiledStoryPreviewPog", "getUserDisplayName returned null, cannot render component");
                        return AbstractC166128Os.A0K(C1Yw.A02, false);
                    }
                    A09 = c5vg.A09();
                }
                if ((c5vg == null || (A092 = c5vg.A09()) == null || (str2 = A092.A18) == null) && (c2sb == null || (user = c2sb.A05) == null || (str2 = user.A18) == null)) {
                    return AbstractC166128Os.A0K(C1Yw.A02, false);
                }
                A0A = C5N9.A0d(str2);
                if (c5vg == null) {
                }
                A09 = c5vg.A09();
            } catch (Exception e4) {
                C15700sj.A0N("InboxTrayTiledStoryPreviewPog", e4, "Error rendering InboxTrayTiledStoryPreviewPog component");
                return AbstractC166128Os.A0K(C1Yw.A02, false);
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
