package X;

import android.os.SystemClock;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import redex.C$StoreFenceHelper;

/* renamed from: X.elK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89493elK implements InterfaceC80676c83 {
    public C203479zl A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C84901dPL A02;
    public final /* synthetic */ C189789Xi A03;
    public final /* synthetic */ C86927dye A04;
    public final /* synthetic */ e79 A05;
    public final /* synthetic */ A8Q A06;
    public final /* synthetic */ A8P A07;
    public final /* synthetic */ boolean A08;

    public C89493elK(C84901dPL c84901dPL, C189789Xi c189789Xi, C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, int i, boolean z) {
        this.A03 = c189789Xi;
        this.A01 = i;
        this.A08 = z;
        this.A02 = c84901dPL;
        this.A07 = a8p;
        this.A06 = a8q;
        this.A04 = c86927dye;
        this.A05 = e79Var;
        if (c189789Xi.A28.gen.show_content_unavailable_for_null_url_after_refresh) {
            ThreadLocal threadLocal = AbstractC85542dZw.A00;
            Reference reference = (Reference) threadLocal.get();
            C203479zl c203479zl = reference != null ? (C203479zl) reference.get() : null;
            threadLocal.remove();
            this.A00 = (c203479zl == null || c203479zl != c189789Xi.A3B.get()) ? null : c203479zl;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02a1  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        String message;
        A8P DNV;
        VideoPlayerParams videoPlayerParams;
        VideoDataSource videoDataSource;
        android.net.Uri uri;
        android.net.Uri uri2;
        boolean z;
        C22131Ds c22131Ds;
        RunnableC90778f8j runnableC90778f8j;
        C7OI c7oi;
        C20379A0s c20379A0s;
        C65054Vlt.A17(th, 0);
        C189789Xi c189789Xi = this.A03;
        HeroPlayerSetting heroPlayerSetting = c189789Xi.A28;
        if (!heroPlayerSetting.gen.enable_dav1d_fallback || c189789Xi.A2k.get() == this.A01) {
            InterfaceC07190bl A5e = c189789Xi.A1G.A5e(AbstractC213419v.A00(1289));
            if (A5e.isSampled()) {
                PlayerOrigin Cy2 = c189789Xi.Cy2();
                C81684cQO c81684cQO = (C81684cQO) c189789Xi.A39.get();
                A5e.AA7("player_origin", Cy2.A00);
                String str = Cy2.A01;
                String str2 = StrictModeDI.empty;
                if (str == null) {
                    str = StrictModeDI.empty;
                }
                A5e.AA7("player_suborigin", str);
                A5e.AA7("player_type", c189789Xi.Cy9().value);
                String Dt7 = c189789Xi.Dt7();
                long j = 0;
                if (Dt7 != null) {
                    try {
                        j = Long.parseLong(Dt7);
                    } catch (NumberFormatException unused) {
                    }
                }
                A5e.A8i(TraceFieldType.VideoId, Long.valueOf(j));
                A5e.AA7("reason", th.getMessage());
                AbstractC81185cHp.A1G(A5e, this.A05.A02.errorCode);
                if (c81684cQO != null) {
                    str2 = c81684cQO.A08;
                }
                A5e.AA7("streaming_format", str2);
                A5e.A7Z("playback_is_live_streaming", Boolean.valueOf(c189789Xi.A1p()));
                String Dt72 = c189789Xi.Dt7();
                long j2 = 0;
                if (Dt72 != null) {
                    try {
                        j2 = Long.parseLong(Dt72);
                    } catch (NumberFormatException unused2) {
                    }
                }
                A5e.A8i(TraceFieldType.VideoId, Long.valueOf(j2));
                A5e.A7t("video_time_position", Double.valueOf(c189789Xi.Bda()));
                A5e.AA7("video_url", AbstractC81696cQa.A02(c189789Xi));
                A5e.Eg3();
            }
            C7OH c7oh = heroPlayerSetting.loggerSDKConfig;
            boolean z2 = true;
            if (c7oh != null && (c7oi = c7oh.gen) != null && c7oi.enable_cdn_url_logging_in_fb_groot_player && (c20379A0s = c189789Xi.A0I) != null) {
                e79 e79Var = this.A05;
                EnumC84252dDl enumC84252dDl = EnumC84252dDl.CDN_URL_EXPIRED;
                EnumC84260dDt enumC84260dDt = EnumC84260dDt.FAILED;
                String A02 = AbstractC81696cQa.A02(c189789Xi);
                C81477cN0 c81477cN0 = c20379A0s.A00;
                if (c81477cN0 != null) {
                    String A022 = C81477cN0.A02(c81477cN0);
                    long Bda = c81477cN0.A0E.Bda();
                    C82479ce2 c82479ce2 = new C82479ce2();
                    AbstractC81186cHq.A18(enumC84252dDl, enumC84260dDt, c82479ce2, "error_recovery_complete");
                    c82479ce2.A07(SmartCaptureErrorFields.ERROR, e79.A00(c82479ce2, e79Var));
                    c82479ce2.A07("cdn_expired_media_url", A02);
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    boolean z3 = c81477cN0.A0I.gen.enable_recovery_completed_logging;
                    C81433cMF A01 = C81477cN0.A01(c81477cN0, A022);
                    if (A01 != null) {
                        A01.A06(c82479ce2, A022, Bda, c81477cN0.A03, elapsedRealtime);
                        if (z3) {
                            A01.A01(1L);
                        }
                    }
                }
            }
            if (c189789Xi.A1p()) {
                c189789Xi.A1M.GpR(new VQD(1, th, c189789Xi, this.A05));
            }
            C84484dHp c84484dHp = c189789Xi.A0T;
            if ((c84484dHp == null || !c84484dHp.A00.isCancelled()) && !AbstractC213719y.A1X(c189789Xi.A41, true)) {
                z2 = false;
            }
            boolean z4 = c189789Xi.A2H.get();
            Integer valueOf = Integer.valueOf(c189789Xi.A3s);
            String message2 = th.getMessage();
            e79 e79Var2 = this.A05;
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("urlRefreshCallback: GraphQL uri query[%d] failed(t=%s). %s", valueOf, message2, e79Var2.A04);
            EnumC81890cTn enumC81890cTn = e79Var2.A03;
            EnumC81968cV6 enumC81968cV6 = e79Var2.A02;
            e79 e79Var3 = new e79(enumC81968cV6, enumC81890cTn, formatStrLocaleSafe, e79Var2.A05);
            if (heroPlayerSetting.gen.show_content_unavailable_for_null_url_after_refresh && !z2) {
                C203479zl c203479zl = this.A00;
                String message3 = th.getMessage();
                if (message3 != null && AbstractC27628Dw9.A1U(message3, "VideoDetailFragment does not have valid url or manifest", false) && c203479zl != null && c203479zl == c189789Xi.A3B.get() && AbstractC81623cPP.A07(c203479zl)) {
                    A8P a8p = this.A07;
                    A8Q a8q = this.A06;
                    C86927dye c86927dye = this.A04;
                    String message4 = th.getMessage();
                    c22131Ds = c189789Xi.A1K;
                    runnableC90778f8j = new RunnableC90778f8j(c189789Xi, c86927dye, a8q, a8p, c203479zl, message4, false, false, z4);
                } else if ((enumC81968cV6 == EnumC81968cV6.A12 || enumC81968cV6 == EnumC81968cV6.A13) && "Video is not available".equals(th.getMessage()) && c203479zl != null && c203479zl == c189789Xi.A3B.get() && AbstractC81623cPP.A08(c203479zl)) {
                    A8P a8p2 = this.A07;
                    A8Q a8q2 = this.A06;
                    C86927dye c86927dye2 = this.A04;
                    String message5 = th.getMessage();
                    c22131Ds = c189789Xi.A1K;
                    runnableC90778f8j = new RunnableC90778f8j(c189789Xi, c86927dye2, a8q2, a8p2, c203479zl, message5, true, false, z4);
                }
                c22131Ds.A05(runnableC90778f8j);
                return;
            }
            if (heroPlayerSetting.gen.enable_progressive_fall_back_for_null_uri && (message = th.getMessage()) != null && AbstractC27628Dw9.A1U(message, "VideoDetailFragment does not have valid url or manifest", false)) {
                if (!heroPlayerSetting.gen.report_error_without_usable_progressive_fallback) {
                    C86903dyC c86903dyC = new C86903dyC(false);
                    c86903dyC.A02 = true;
                    e79Var3.A00 = c86903dyC;
                    InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
                    if (A0V == null || (DNV = A0V.DNV()) == null) {
                        return;
                    }
                    c189789Xi.A1z(C86927dye.A09, e79Var3, A8Q.A0D, DNV);
                    return;
                }
                InterfaceC23073BaB A0V2 = AbstractC166118Or.A0V(c189789Xi);
                if (A0V2 != null) {
                    A8P DNV2 = A0V2.DNV();
                    C86903dyC c86903dyC2 = new C86903dyC(false);
                    c86903dyC2.A02 = true;
                    C203479zl DHS = c189789Xi.DHS();
                    if (DHS != null) {
                        try {
                            videoPlayerParams = DHS.A03;
                        } catch (SecurityException e) {
                            C15700sj.A0O("FbGrootPlayer", e, "getProgressiveRetryUriOrEmpty: malformed progressive fallback url");
                            uri2 = android.net.Uri.EMPTY;
                            C65054Vlt.A16(uri2);
                        }
                        if (videoPlayerParams != null && (videoDataSource = videoPlayerParams.A0e) != null) {
                            uri = videoDataSource.A08;
                            uri2 = AbstractC81623cPP.A00(uri, c86903dyC2, DHS);
                            boolean A04 = AbstractC81623cPP.A04(uri2);
                            if (DNV2 == null) {
                                if (A04) {
                                    A8Q a8q3 = A8Q.A0D;
                                    C86927dye c86927dye3 = C86927dye.A09;
                                    e79 e79Var4 = new e79(e79Var3.A02, e79Var3.A03, e79Var3.A04, e79Var3.A05);
                                    e79Var4.A00 = c86903dyC2;
                                    if (c189789Xi.A1z(c86927dye3, e79Var4, a8q3, DNV2)) {
                                        return;
                                    }
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                            C15700sj.A0L("FbGrootPlayer", "retryWithUsableProgressiveFallback: no progressive retry, hasServicePlayerState: %b, hasPlayableUri: %b", Boolean.valueOf(z), Boolean.valueOf(A04));
                            A0V2.ElS();
                        }
                    }
                    uri = null;
                    uri2 = AbstractC81623cPP.A00(uri, c86903dyC2, DHS);
                    boolean A042 = AbstractC81623cPP.A04(uri2);
                    if (DNV2 == null) {
                    }
                    C15700sj.A0L("FbGrootPlayer", "retryWithUsableProgressiveFallback: no progressive retry, hasServicePlayerState: %b, hasPlayableUri: %b", Boolean.valueOf(z), Boolean.valueOf(A042));
                    A0V2.ElS();
                }
            }
            if (!z2 && !z4) {
                AbstractC81623cPP.A01(c189789Xi, this.A04, e79Var3, this.A06, this.A07);
            }
            C189789Xi.A0i(c189789Xi, e79Var3);
            c189789Xi.A2y.set(z2 ? EnumC20372A0l.A02 : EnumC20372A0l.A03);
            c189789Xi.A0T = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0549, code lost:
    
        if (r2 == false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0427, code lost:
    
        if (r9 != null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x02a7, code lost:
    
        if (r3 != true) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0413, code lost:
    
        if (r9 != null) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009f, code lost:
    
        if (r12.length() == 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0175, code lost:
    
        if (r10.A00(r13, r8.A06, r8.A0A) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01aa, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13) != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b4, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) != false) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x04ff  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C203429ze c203429ze;
        Float f;
        boolean z;
        C86903dyC c86903dyC;
        VideoPlayerParams DtJ;
        VideoDataSource videoDataSource;
        String str;
        Integer num;
        InterfaceC07190bl A5e;
        C7OH c7oh;
        C7OI c7oi;
        C20379A0s c20379A0s;
        C81477cN0 c81477cN0;
        boolean z2;
        String str2;
        C86903dyC c86903dyC2;
        String str3;
        C84865dOe c84865dOe = (C84865dOe) obj;
        C189789Xi c189789Xi = this.A03;
        HeroPlayerSetting heroPlayerSetting = c189789Xi.A28;
        if (!heroPlayerSetting.gen.enable_dav1d_fallback || c189789Xi.A2k.get() == this.A01) {
            if (heroPlayerSetting.gen.show_content_unavailable_for_null_url_after_refresh && this.A08 && this.A02 == null) {
                C203479zl c203479zl = this.A00;
                if (c84865dOe != null) {
                    if (c84865dOe.A03.equals(c203479zl != null ? c203479zl.A03() : null) && !c84865dOe.A05 && (((str3 = c84865dOe.A02) == null || str3.length() == 0) && !AbstractC81623cPP.A04(c84865dOe.A00) && c203479zl != null && c203479zl == c189789Xi.A3B.get() && AbstractC81623cPP.A07(c203479zl))) {
                        c189789Xi.A1K.A05(new RunnableC90778f8j(c189789Xi, this.A04, this.A06, this.A07, c203479zl, "refreshed source has no playable url or manifest", false, false, false));
                        return;
                    }
                }
            }
            String Dt7 = c189789Xi.Dt7();
            String str4 = null;
            boolean z3 = false;
            if (c84865dOe != null && Dt7 != null && Dt7.equals(c84865dOe.A03)) {
                String str5 = c84865dOe.A02;
                boolean z4 = str5 == null;
                Boolean A0l = AbstractC23093Bab.A0l(z4);
                boolean z5 = c84865dOe.A05;
                Boolean valueOf = Boolean.valueOf(z5);
                Boolean valueOf2 = Boolean.valueOf(c84865dOe.A04);
                EnumC203439zf enumC203439zf = c84865dOe.A01;
                String str6 = StrictModeDI.empty;
                String name = enumC203439zf != null ? enumC203439zf.name() : StrictModeDI.empty;
                boolean z6 = c84865dOe.A06;
                Boolean valueOf3 = Boolean.valueOf(z6);
                android.net.Uri uri = c84865dOe.A00;
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("hasAbrManifest: %b; isLiveStreaming: %b; isBroadcast: %b; broadcastStatus: %s, wasLiveVodReady: %b; new refreshed uri: %s", A0l, valueOf, valueOf2, name, valueOf3, uri.toString());
                boolean z7 = this.A08;
                if (z7 && this.A02 == null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342698262999224L)) {
                    C57742wP A02 = C57742wP.A02(262355);
                    C65054Vlt.A0r(A02.DrS());
                    C65054Vlt.A16(uri.toString());
                    C65054Vlt.A0r(A02.DrS());
                }
                String A022 = AbstractC81696cQa.A02(c189789Xi);
                A8P a8p = this.A07;
                A8Q a8q = this.A06;
                C86927dye c86927dye = this.A04;
                e79 e79Var = this.A05;
                VideoPlayerParams DtJ2 = c189789Xi.DtJ();
                if (DtJ2 != null) {
                    c203429ze = new C203429ze();
                    c203429ze.A00(DtJ2);
                } else {
                    c203429ze = null;
                }
                C84901dPL A1E = c189789Xi.A1E();
                if (A1E != null) {
                    Float f2 = c189789Xi.A42;
                    f = Float.valueOf(f2 != null ? f2.floatValue() : c189789Xi.Cxk());
                } else {
                    f = null;
                }
                boolean z8 = false;
                if (A1E != null) {
                    if (A1E.A08 != null || ((c86903dyC2 = e79Var.A00) != null && c86903dyC2.A02)) {
                        z2 = true;
                        str2 = null;
                    } else {
                        z2 = false;
                        str2 = str5;
                    }
                    if (!z5) {
                        if (!z2) {
                            if (str2 != null) {
                                C57986Shi c57986Shi = new C57986Shi(heroPlayerSetting, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                                C84956dQJ c84956dQJ = new C84956dQJ();
                                c84956dQJ.A00 = heroPlayerSetting;
                                c84956dQJ.A01 = c57986Shi;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        C85214dUa c85214dUa = c189789Xi.A3v;
                        if (c85214dUa != null) {
                            String obj2 = str2 == null ? uri.toString() : null;
                            synchronized (c85214dUa) {
                                if (c85214dUa.A04(A1E) && A1E.A05 == C0PC.A0C) {
                                    boolean z9 = str2 == null;
                                    boolean z10 = obj2 == null;
                                    if (z9 != z10) {
                                        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                                            str2 = null;
                                        }
                                        A1E.A06 = str2;
                                        if (obj2 == null || AbstractC27628Dw9.A1J(obj2)) {
                                            obj2 = null;
                                        }
                                        A1E.A08 = obj2;
                                    }
                                }
                            }
                            A5e = c189789Xi.A1G.A5e(AbstractC213419v.A00(1290));
                            if (A5e.isSampled()) {
                                PlayerOrigin Cy2 = c189789Xi.Cy2();
                                C81684cQO c81684cQO = (C81684cQO) c189789Xi.A39.get();
                                A5e.AA7("new_video_url", uri.toString());
                                A5e.AA7("old_video_url", A022);
                                A5e.AA7("player_origin", Cy2.A00);
                                String str7 = Cy2.A01;
                                if (str7 == null) {
                                    str7 = StrictModeDI.empty;
                                }
                                A5e.AA7("player_suborigin", str7);
                                A5e.AA7("player_type", c189789Xi.Cy9().value);
                                A5e.AA7("reason", formatStrLocaleSafe);
                                AbstractC81185cHp.A1G(A5e, e79Var.A02.errorCode);
                                if (c81684cQO != null) {
                                    str6 = c81684cQO.A08;
                                }
                                A5e.AA7("streaming_format", str6);
                                A5e.A7Z("playback_is_live_streaming", Boolean.valueOf(c189789Xi.A1p()));
                                String Dt72 = c189789Xi.Dt7();
                                long j = 0;
                                if (Dt72 != null) {
                                    try {
                                        j = Long.parseLong(Dt72);
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                AbstractC81185cHp.A1F(A5e, j);
                                A5e.A7t("video_time_position", Double.valueOf(c189789Xi.Bda()));
                                A5e.Eg3();
                            }
                            c7oh = heroPlayerSetting.loggerSDKConfig;
                            if (c7oh != null && (c7oi = c7oh.gen) != null && c7oi.enable_cdn_url_logging_in_fb_groot_player && (c20379A0s = c189789Xi.A0I) != null) {
                                EnumC84252dDl enumC84252dDl = EnumC84252dDl.CDN_URL_EXPIRED;
                                EnumC84260dDt enumC84260dDt = EnumC84260dDt.SUCCEEDED;
                                String obj3 = uri.toString();
                                c81477cN0 = c20379A0s.A00;
                                if (c81477cN0 != null) {
                                    String A023 = C81477cN0.A02(c81477cN0);
                                    long Bda = c81477cN0.A0E.Bda();
                                    C82479ce2 c82479ce2 = new C82479ce2();
                                    AbstractC81186cHq.A18(enumC84252dDl, enumC84260dDt, c82479ce2, "error_recovery_complete");
                                    c82479ce2.A07(SmartCaptureErrorFields.ERROR, e79.A00(c82479ce2, e79Var));
                                    c82479ce2.A07("cdn_expired_media_url", A022);
                                    if (obj3 != null) {
                                        c82479ce2.A07("cdn_new_media_url", obj3);
                                    }
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    boolean z11 = c81477cN0.A0I.gen.enable_recovery_completed_logging;
                                    C81433cMF A01 = C81477cN0.A01(c81477cN0, A023);
                                    if (A01 != null) {
                                        A01.A06(c82479ce2, A023, Bda, c81477cN0.A03, elapsedRealtime);
                                        if (z11) {
                                            A01.A01(1L);
                                        }
                                    }
                                }
                            }
                            str4 = formatStrLocaleSafe;
                        }
                    }
                    C189789Xi.A0W(A1E, c189789Xi, "delivery_refresh_rejected");
                    A5e = c189789Xi.A1G.A5e(AbstractC213419v.A00(1290));
                    if (A5e.isSampled()) {
                    }
                    c7oh = heroPlayerSetting.loggerSDKConfig;
                    if (c7oh != null) {
                        EnumC84252dDl enumC84252dDl2 = EnumC84252dDl.CDN_URL_EXPIRED;
                        EnumC84260dDt enumC84260dDt2 = EnumC84260dDt.SUCCEEDED;
                        String obj32 = uri.toString();
                        c81477cN0 = c20379A0s.A00;
                        if (c81477cN0 != null) {
                        }
                    }
                    str4 = formatStrLocaleSafe;
                }
                String str8 = e79Var.A04;
                C65054Vlt.A0q(str8);
                if (AbstractC27628Dw9.A1U(str8, "Playback stuck buffering", false)) {
                    InterfaceC22940BVe interfaceC22940BVe = c189789Xi.A0E;
                    if (interfaceC22940BVe.FtQ() > 0) {
                        if (c203429ze != null) {
                            c203429ze.A0K = interfaceC22940BVe.FtQ();
                            c203429ze.A2C = true;
                        }
                    }
                    A5e = c189789Xi.A1G.A5e(AbstractC213419v.A00(1290));
                    if (A5e.isSampled()) {
                    }
                    c7oh = heroPlayerSetting.loggerSDKConfig;
                    if (c7oh != null) {
                    }
                    str4 = formatStrLocaleSafe;
                }
                if (AbstractC27628Dw9.A1U(str8, AbstractC166098Op.A00(978), false) && AbstractC27628Dw9.A1U(str8, "video/av01", false) && MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857573660553L) && c203429ze != null) {
                    c203429ze.A2c = true;
                }
                if (AbstractC27628Dw9.A1U(str8, AbstractC166098Op.A00(362), false) && MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857571366773L) && c203429ze != null) {
                    c203429ze.A2F = true;
                }
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
                String DY5 = mobileConfigUnsafeContext.DY5(36875807523471968L);
                if (C5N9.A06(DY5) > 0 && AbstractC27628Dw9.A1U(DY5, String.valueOf(e79Var.A02.errorCode), false) && c203429ze != null) {
                    c203429ze.A2D = true;
                }
                C86903dyC c86903dyC3 = e79Var.A00;
                if (c86903dyC3 != null && (num = c86903dyC3.A04) != null && num != C0PC.A00) {
                    int intValue = num.intValue();
                    if (intValue != 3) {
                        if (intValue != 2) {
                            if (intValue == 4 && c203429ze != null) {
                                c203429ze.A1P = true;
                            }
                        } else if (c203429ze != null) {
                            c203429ze.A1Q = true;
                        }
                    } else if (c203429ze != null) {
                        c203429ze.A1R = true;
                    }
                }
                if (mobileConfigUnsafeContext.BJN(36312080208040483L) && c189789Xi.A2Y.get() && (DtJ = c189789Xi.DtJ()) != null && (videoDataSource = DtJ.A0e) != null && (str = videoDataSource.A0C) != null) {
                    boolean A1U = AbstractC27628Dw9.A1U(str, "-hdr", false);
                    z = true;
                }
                z = false;
                C86903dyC c86903dyC4 = e79Var.A00;
                if (((c86903dyC4 != null && c86903dyC4.A02) || z) && c203429ze != null) {
                    c203429ze.A1R = true;
                }
                if (mobileConfigUnsafeContext.BJN(36312080208106020L) && c189789Xi.A3s == 2 && c203429ze != null) {
                    c203429ze.A1R = true;
                }
                if (A1E != null) {
                    if (c203429ze != null) {
                        c203429ze.A1R = AnonymousClass002.A10(A1E.A08);
                        c203429ze.A1P = false;
                        c203429ze.A1Q = false;
                        c203429ze.A2F = false;
                    }
                    if (f != null) {
                        float floatValue = f.floatValue();
                        if (c203429ze != null) {
                            c203429ze.A03 = floatValue;
                            if (c203429ze.A0d != null) {
                                C81719cQx c81719cQx = c189789Xi.A1b;
                                String A0i = AbstractC166128Os.A0i(c189789Xi);
                                String A0s = AbstractC81184cHo.A0s(c189789Xi.A2z.get());
                                String A1J = c189789Xi.A1J();
                                String valueOf4 = String.valueOf(c189789Xi.Dt7());
                                if (AbstractC20373A0m.A00()) {
                                    C81719cQx.A00(c81719cQx, "fbgroot_reloadOnError", A0i, A0s, A1J).annotate(TraceFieldType.VideoId, valueOf4).report();
                                }
                                C203409zc A00 = C203409zc.A00(c203429ze.A0d);
                                A00.A03 = uri;
                                if (A1E != null) {
                                    A00.A07 = A1E.A06;
                                } else if (str5 != null) {
                                    A00.A07 = str5;
                                }
                                if (z7) {
                                    c203429ze.A22 = true;
                                }
                                c203429ze.A0d = new VideoDataSource(A00);
                                if (c189789Xi.A1p() && z6) {
                                    z8 = true;
                                }
                                c189789Xi.A47 = z8;
                                C86903dyC c86903dyC5 = null;
                                C203469zk c203469zk = new C203469zk(c189789Xi.A1H);
                                c203469zk.A02 = new VideoPlayerParams(c203429ze);
                                C203479zl A002 = c203469zk.A00();
                                if (c189789Xi.A07 == null) {
                                    c189789Xi.A2A.A06("FbGrootPlayer_Null_Container_After_Error", "FbGrootPlayer has null video container on reloadAfterError", c189789Xi.Dt7());
                                }
                                int Bda2 = c189789Xi.Bda();
                                boolean z12 = heroPlayerSetting.gen.fail_fast_hdr_video_exceeding_decoder;
                                if (z12 && (c86903dyC = e79Var.A00) != null && c86903dyC.A03) {
                                    c86903dyC5 = c86903dyC;
                                }
                                if (z12 && c86903dyC5 != null) {
                                    C15700sj.A0F("FbGrootPlayer", "reloadAfterError: HDR video exceeds decoder, progressive retry");
                                }
                                C22131Ds c22131Ds = c189789Xi.A1K;
                                if (!c22131Ds.A09()) {
                                    c22131Ds.A03(new RunnableC90733f7j(A1E, c189789Xi, c86903dyC5, A002, f, Bda2));
                                } else if (!heroPlayerSetting.gen.fail_fast_hdr_video_exceeding_decoder || c86903dyC5 == null || (!AbstractC213719y.A1X(c189789Xi.A41, true) && c86903dyC5.A00 != null && c189789Xi.A3B.get() == c86903dyC5.A00 && c189789Xi.A0N == c86903dyC5.A01)) {
                                    C189789Xi.A0H(c189789Xi.A07, c189789Xi, A002, null, c189789Xi.A18(), false);
                                    c189789Xi.GDt(EnumC128896eS.A0Z, Bda2);
                                    if (c189789Xi.A2G.get()) {
                                        c189789Xi.A1W(EnumC128896eS.A0a);
                                    }
                                    if (f != null) {
                                        c189789Xi.A1P(f.floatValue());
                                    }
                                    if (A1E != null) {
                                        C189789Xi.A0W(A1E, c189789Xi, "delivery_refreshed");
                                    }
                                    c189789Xi.A2y.set(EnumC20372A0l.A05);
                                } else {
                                    C15700sj.A0F("FbGrootPlayer", "reloadAfterError: drop HDR progressive retry, player rebound or released");
                                }
                                EnumC128896eS enumC128896eS = EnumC128896eS.A05;
                                c189789Xi.A1N();
                                z3 = true;
                                A5e = c189789Xi.A1G.A5e(AbstractC213419v.A00(1290));
                                if (A5e.isSampled()) {
                                }
                                c7oh = heroPlayerSetting.loggerSDKConfig;
                                if (c7oh != null) {
                                }
                                str4 = formatStrLocaleSafe;
                            }
                        }
                        AbstractC81623cPP.A01(c189789Xi, c86927dye, new e79(EnumC81968cV6.A0D, EnumC81890cTn.A0I, "Cannot find original video data source"), a8q, a8p);
                        A5e = c189789Xi.A1G.A5e(AbstractC213419v.A00(1290));
                        if (A5e.isSampled()) {
                        }
                        c7oh = heroPlayerSetting.loggerSDKConfig;
                        if (c7oh != null) {
                        }
                        str4 = formatStrLocaleSafe;
                    }
                }
            }
            A8P a8p2 = this.A07;
            A8Q a8q2 = this.A06;
            C86927dye c86927dye2 = this.A04;
            e79 e79Var2 = this.A05;
            AbstractC81623cPP.A01(c189789Xi, c86927dye2, new e79(e79Var2.A02, e79Var2.A03, StringFormatUtil.formatStrLocaleSafe("urlRefreshCallback: reloadAfterError failed, %s, %s", e79Var2.A04, str4), e79Var2.A05), a8q2, a8p2);
            C189789Xi.A0i(c189789Xi, e79Var2);
            c189789Xi.A2y.set(z3 ? EnumC20372A0l.A07 : EnumC20372A0l.A03);
            c189789Xi.A0T = null;
        }
    }
}
