package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.player.RichVideoPlayer;
import redex.C$StoreFenceHelper;

/* renamed from: X.SHf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57111SHf implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentView$submitUpdateVideoPlayer$critPathTask$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C78R A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public RunnableC57111SHf(C78R c78r, int i, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = c78r;
        this.A03 = z2;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01fa, code lost:
    
        if (r2 == null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01fc, code lost:
    
        r1 = r2.A12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0202, code lost:
    
        if (r1.length() == 0) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0204, code lost:
    
        r0 = r10.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0206, code lost:
    
        if (r0 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0208, code lost:
    
        r11 = r0.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x020e, code lost:
    
        if (r1.equals(r11) == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0210, code lost:
    
        r3 = java.lang.Boolean.valueOf(r2.A2A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0216, code lost:
    
        r4 = new X.C203429ze();
        r4.A0d = r5;
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r4.A03(r0.A0K);
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r4.A0v = r0.A0N;
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r4.A0P = r0.A04;
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r4.A0N = r0.A0B;
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r4.A04 = r0.A05;
        r4.A2Z = true;
        r0 = r10.A0V;
        X.C65054Vlt.A16(r0);
        r4.A2A = X.AnonymousClass002.A10(r0.A0F);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x025a, code lost:
    
        if (r12 == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x025c, code lost:
    
        r0 = X.EnumC199139qh.VIDEO_ONLY;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x025e, code lost:
    
        r4.A0e = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0260, code lost:
    
        if (r3 == null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0262, code lost:
    
        r0 = r3.booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0266, code lost:
    
        r4.A21 = r0;
        r4.A02(X.EnumC203419zd.A03, com.facebook.proxygen.TraceFieldType.TransportType);
        r2 = X.AnonymousClass001.A19(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0277, code lost:
    
        if (r2.hasNext() == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0279, code lost:
    
        r0 = X.AnonymousClass001.A1B(r2);
        r4.A02(r0.getValue(), X.AnonymousClass001.A0r(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x029e, code lost:
    
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02a5, code lost:
    
        if (r0.A0R != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02a7, code lost:
    
        r0 = r10.A0p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02a9, code lost:
    
        if (r0 == null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02ab, code lost:
    
        r0 = r0.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02ad, code lost:
    
        if (r0 == null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02af, code lost:
    
        r1 = r0.A0z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02b1, code lost:
    
        if (r1 == null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02b9, code lost:
    
        if (r1.A00(com.oculus.settings.SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER) != true) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02bf, code lost:
    
        if (r10.A1e.A03 == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02ca, code lost:
    
        if (X.C78R.A0W(r10) == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02cc, code lost:
    
        r1 = r10.A11;
        X.C65054Vlt.A16(r1);
        r1.A0R(X.C7BD.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02d6, code lost:
    
        r0 = r10.A0p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02d8, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02da, code lost:
    
        r0 = r0.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02dc, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02de, code lost:
    
        r0 = r0.A1U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02e0, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02e2, code lost:
    
        r4.A02(java.lang.String.valueOf(r0), "thread_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02eb, code lost:
    
        r5 = new com.facebook.video.engine.api.VideoPlayerParams(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02f0, code lost:
    
        if (r3 == null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02f2, code lost:
    
        r11 = X.C78R.A1l;
        r7 = X.C78R.A00(r10);
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r1 = r0.A0C;
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r0 = r0.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0306, code lost:
    
        if (r0 != 0) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0308, code lost:
    
        r2 = 1.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x030a, code lost:
    
        r1 = X.AbstractC51768PlK.A0x(r9.A00, r5);
        r1.A00 = r2;
        r1.A01 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0314, code lost:
    
        if (r7 == null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0316, code lost:
    
        r1.A03(r7, "OverlayImageParamsKey");
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0327, code lost:
    
        if ((!com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer.A00(r9, r1.A00(), r5.A12, r6)) == false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0329, code lost:
    
        r4.A21 = X.C78R.A0U(r10);
        r5 = new com.facebook.video.engine.api.VideoPlayerParams(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x03e2, code lost:
    
        r2 = r1 / r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0334, code lost:
    
        r10.A10 = r5;
        r10.A18 = r13;
        r11 = X.C78R.A1l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x033c, code lost:
    
        if (r5.A25 == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x033e, code lost:
    
        r2 = com.facebook.video.common.playerorigin.PlayerOrigin.A0a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0340, code lost:
    
        r7 = X.C78R.A00(r10);
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r1 = r0.A0C;
        r0 = r10.A0P;
        X.C65054Vlt.A16(r0);
        r0 = r0.A08;
        r8.A0L(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0356, code lost:
    
        if (r0 != 0) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0358, code lost:
    
        r2 = 1.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x035a, code lost:
    
        r1 = X.AbstractC51768PlK.A0x(r9.A00, r5);
        r1.A00 = r2;
        r1.A01 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0364, code lost:
    
        if (r7 == null) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0366, code lost:
    
        r1.A03(r7, "OverlayImageParamsKey");
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x036b, code lost:
    
        r3 = r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0375, code lost:
    
        if (com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer.A00(r9, r3, r5.A12, r6) == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0384, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340138465039705L) == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0386, code lost:
    
        r8.A0M(r3);
        r1 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x038b, code lost:
    
        if (r18 == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x038f, code lost:
    
        if (r1 != X.C0PC.A01) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0391, code lost:
    
        r3 = X.EnumC128896eS.A0Z;
        r8.GDt(r3, r17);
        r8.A0K(r3, -1);
        X.AbstractC51769PlL.A1U(r3, r8, "state_sync", "messaging_thread_video_restore_mute_state", r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03aa, code lost:
    
        if (r8.isPlaying() == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x03ac, code lost:
    
        r8.Fu0(X.EnumC128896eS.A0Z);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03b1, code lost:
    
        r8.A0H();
        r8.A0M(r3);
        X.AbstractC51769PlL.A1U(X.EnumC128896eS.A0Z, r8, "initial_volume", "messaging_thread_video_initial_unmute", false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x03c0, code lost:
    
        if (r18 == false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03c2, code lost:
    
        if (r6 != false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03d1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340138465039705L) == false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        if (r8.A0T() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x03d3, code lost:
    
        r1 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03d6, code lost:
    
        r1 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03d9, code lost:
    
        r2 = r1 / r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03de, code lost:
    
        r2 = com.facebook.video.common.playerorigin.PlayerOrigin.A0X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02c1, code lost:
    
        r4.A2W = true;
        r4.A0E = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0289, code lost:
    
        r0 = X.C78R.A0U(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x028e, code lost:
    
        r0 = X.EnumC199139qh.AUDIO_VIDEO;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0297, code lost:
    
        if (r4 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0186, code lost:
    
        if (X.C135136qa.A03(r27) == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x014a, code lost:
    
        if (r12 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0067, code lost:
    
        if (r5.equals(r13) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01ec, code lost:
    
        if (r4.A1B != true) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01ee, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01ef, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01f4, code lost:
    
        if (X.C78R.A0V(r10) == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01f6, code lost:
    
        if (r6 == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f8, code lost:
    
        r2 = r10.A10;
     */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:220:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C78R c78r;
        C8AS c8as;
        java.util.Map map;
        String A03;
        VideoAttachmentData videoAttachmentData;
        String str;
        String str2;
        if (this.A02) {
            int i = this.A00;
            c78r = this.A01;
            CallerContext callerContext = C78R.A1l;
            if (i != c78r.A06) {
                return;
            } else {
                c78r.A04 = 0;
            }
        } else {
            c78r = this.A01;
        }
        boolean z = this.A03;
        CallerContext callerContext2 = C78R.A1l;
        String str3 = null;
        if (c78r.A0P == null || c78r.A0V == null) {
            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
            if (threadViewVideoAttachmentRichPlayer == null) {
                C65054Vlt.A1C("threadViewRichPlayer");
                throw C0PS.createAndThrow();
            }
            threadViewVideoAttachmentRichPlayer.A04.Fu0(EnumC128896eS.A0Z);
            if (z) {
                return;
            }
            C78R.A0P(c78r);
            return;
        }
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer2 = c78r.A0k;
        if (threadViewVideoAttachmentRichPlayer2 == null) {
            C65054Vlt.A1C("threadViewRichPlayer");
        } else {
            RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer2.A04;
            boolean z2 = richVideoPlayer.isPlaying();
            int Bda = richVideoPlayer.Bda();
            boolean EWH = richVideoPlayer.EWH();
            String str4 = c78r.A18;
            Message message = c78r.A0V;
            String A0q = (message == null || (videoAttachmentData = c78r.A0P) == null || (((str = message.A1x) == null || str.length() == 0) && ((str = message.A1m) == null || str.length() == 0)) || (((str2 = videoAttachmentData.A0N) == null || str2.length() == 0) && ((str2 = videoAttachmentData.A0K) == null || str2.length() == 0))) ? null : C0PJ.A0q(str, "/", str2);
            boolean z3 = str4 != null;
            VideoAttachmentData videoAttachmentData2 = c78r.A0P;
            C65054Vlt.A16(videoAttachmentData2);
            VideoDataSource A00 = videoAttachmentData2.A00();
            if (A00 != null) {
                if (c78r.A0T != null) {
                    C203409zc A002 = C203409zc.A00(A00);
                    XMACacheData xMACacheData = c78r.A0T;
                    C65054Vlt.A16(xMACacheData);
                    A002.A07 = xMACacheData.dashManifest;
                    XMACacheData xMACacheData2 = c78r.A0T;
                    C65054Vlt.A16(xMACacheData2);
                    String str5 = xMACacheData2.progressiveUrl;
                    android.net.Uri uri = AnonymousClass020.A00;
                    A002.A03 = str5 != null ? android.net.Uri.parse(str5) : null;
                    A00 = new VideoDataSource(A002);
                }
                VideoAttachmentData videoAttachmentData3 = c78r.A0P;
                C65054Vlt.A16(videoAttachmentData3);
                MediaResource mediaResource = videoAttachmentData3.A0I;
                if (mediaResource != null) {
                    C203409zc A003 = C203409zc.A00(A00);
                    A003.A07 = mediaResource.A0o;
                    A00 = new VideoDataSource(A003);
                }
                String str6 = A00.A0C;
                FbUserSession fbUserSession = c78r.A0K;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    boolean A07 = C135136qa.A07();
                    if (!A07 || str6 == null) {
                        c8as = null;
                    } else {
                        c8as = AbstractC87143e3R.A00(null, str6);
                    }
                    if (!(C82024cW2.A00(str6) instanceof C86E)) {
                        C203409zc A004 = C203409zc.A00(A00);
                        A004.A07 = null;
                        A00 = new VideoDataSource(A004);
                    }
                    if (A07) {
                        VideoAttachmentData videoAttachmentData4 = c78r.A0P;
                        String str7 = videoAttachmentData4 != null ? videoAttachmentData4.A0K : null;
                        Integer num = C0PC.A00;
                        Integer num2 = (mediaResource != null || c78r.A0T == null) ? num : C0PC.A01;
                        android.net.Uri uri2 = A00.A08;
                        String obj = uri2 != null ? uri2.toString() : null;
                        if (c8as == null) {
                            c8as = new C86F(num);
                        }
                        String str8 = A00.A0C;
                        String obj2 = uri2 != null ? uri2.toString() : null;
                        try {
                            if (C135136qa.A07()) {
                                C135136qa c135136qa = C135136qa.A01;
                                String A032 = C135136qa.A03(str7);
                                C160407yY c160407yY = null;
                                if (A032 != null) {
                                    C200809ug A005 = C135136qa.A00(c135136qa, c8as, num, num2, ((FbUserSessionImpl) fbUserSession).A02, A032, str6, obj);
                                    String A033 = C135136qa.A03(str8);
                                    if (A033 == null) {
                                        A033 = C135136qa.A03(obj2);
                                        if (A033 != null) {
                                            A03 = C135136qa.A03(obj);
                                        } else if (C135136qa.A03(str6) == null) {
                                        }
                                    } else {
                                        A03 = C135136qa.A03(str6);
                                    }
                                    if (A033.equals(A03)) {
                                        c160407yY = new C160407yY();
                                        c160407yY.A01 = num;
                                        c160407yY.A00 = A005.A03;
                                        c160407yY.A02 = A005.A04;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                                map = C135136qa.A04(c160407yY, num, str8, obj2, true);
                            } else {
                                map = C92366faw.A00;
                            }
                        } catch (Exception e) {
                            C15700sj.A0I(C5N8.A00(990), "Failed to build DASH availability diagnostics", e);
                            map = C92366faw.A00;
                        }
                    } else {
                        map = C92366faw.A00;
                    }
                    String str9 = A00.A0C;
                    if (str9 == null || AbstractC27628Dw9.A1J(str9)) {
                        str9 = null;
                    }
                    Message message2 = c78r.A0V;
                    VideoAttachmentData videoAttachmentData5 = c78r.A0P;
                    if (str9 != null && message2 != null && videoAttachmentData5 != null && !message2.A2M && !message2.A2F && !C51132jf.A0i(message2)) {
                        if (mediaResource == null || !mediaResource.A18) {
                            c78r.A19 = str9;
                            c78r.A1A = videoAttachmentData5.A0K;
                        }
                        boolean z4 = true;
                    }
                }
            }
            if (z) {
            }
        }
        throw C0PS.createAndThrow();
    }
}
