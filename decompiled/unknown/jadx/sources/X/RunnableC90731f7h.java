package X;

import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.f7h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90731f7h implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$maybeRecoverWithPermittedCodec$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ e79 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90731f7h(C189789Xi c189789Xi, e79 e79Var, String str, String str2, int i, boolean z) {
        this.A01 = c189789Xi;
        this.A04 = str;
        this.A03 = str2;
        this.A00 = i;
        this.A02 = e79Var;
        this.A05 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0124, code lost:
    
        if (r11.A3s < 2) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        VideoPlayerParams videoPlayerParams;
        VideoDataSource videoDataSource;
        String str;
        Iterator it;
        String A0c;
        String str2;
        C199149qi c199149qi;
        String str3;
        String str4;
        boolean A0v;
        C189789Xi c189789Xi = this.A01;
        String Dt7 = c189789Xi.Dt7();
        String str5 = this.A04;
        if (!C65054Vlt.areEqual(Dt7, str5)) {
            return;
        }
        String A08 = C189789Xi.A08(c189789Xi);
        String str6 = this.A03;
        if (!C65054Vlt.areEqual(A08, str6) || c189789Xi.A2k.get() != this.A00) {
            return;
        }
        e79 e79Var = this.A02;
        boolean z = this.A05;
        C85214dUa c85214dUa = c189789Xi.A3v;
        if (c85214dUa == null) {
            C38149Jdp c38149Jdp = C38149Jdp.A00;
            c85214dUa = new C85214dUa();
            c85214dUa.A07 = c38149Jdp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c189789Xi.A3v = c85214dUa;
        }
        synchronized (c85214dUa) {
            if (!str5.equals(c85214dUa.A06) || !str6.equals(c85214dUa.A05)) {
                c85214dUa.A02();
                c85214dUa.A06 = str5;
                c85214dUa.A05 = str6;
            }
        }
        C84901dPL A00 = c85214dUa.A00();
        if (A00 != null) {
            Integer num = A00.A05;
            if (num != C0PC.A0C) {
                if (z) {
                    c189789Xi.A0L = e79Var;
                    if (num == C0PC.A01) {
                        str2 = null;
                        A0c = "replacement_error";
                        C189789Xi.A0X(A00, c189789Xi, A0c, str2);
                        return;
                    } else if (num == C0PC.A0j) {
                        C189789Xi.A0V(A00, c189789Xi, "progressive_error");
                        return;
                    }
                }
                if (c85214dUa.A05(z)) {
                    C189789Xi.A0W(A00, c189789Xi, z ? "escalated" : "joined");
                    return;
                } else {
                    if (!z) {
                        return;
                    }
                    if (A00.A05 != C0PC.A0N) {
                        A0v = !z;
                    }
                    A0v = C189789Xi.A0v(A00, c189789Xi);
                }
            }
            if (z) {
                C189789Xi.A0i(c189789Xi, e79Var);
                return;
            }
            return;
        }
        C84484dHp c84484dHp = c189789Xi.A0T;
        if (c84484dHp != null && !c84484dHp.A00.isDone()) {
            return;
        }
        HeroPlayerSetting heroPlayerSetting = c189789Xi.A28;
        long j = heroPlayerSetting.gen.dav1d_fallback_timeout_ms;
        String str7 = null;
        C57986Shi c57986Shi = new C57986Shi(heroPlayerSetting, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        C84956dQJ c84956dQJ = new C84956dQJ();
        c84956dQJ.A00 = heroPlayerSetting;
        c84956dQJ.A01 = c57986Shi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Set A0R = AbstractC57732wO.A0R("video/x-vnd.on2.vp9", "video/avc");
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : A0R) {
            String str8 = (String) obj;
            if (!"video/x-vnd.on2.vp9".equals(str8) || ((str4 = c84956dQJ.A00.vp9PlaybackDecoderName) != null && str4.length() != 0 && !"libvpx".equals(str4))) {
                C200749ua A0K = AbstractC81184cHo.A0K();
                A0K.A02(str8);
                try {
                    if (AbstractC213719y.A1W(AbstractC81184cHo.A0L(A0K), c84956dQJ.A01)) {
                        A12.add(obj);
                    }
                } catch (Exception e) {
                    C15700sj.A0I("CodecFallbackManifestValidator", "Codec fallback decoder query failed", e);
                }
            }
        }
        int i = z ? 1 : 0;
        int i2 = c189789Xi.A3s;
        int i3 = i ^ 1;
        synchronized (c85214dUa) {
            String str9 = c85214dUa.A06;
            A00 = null;
            if (str9 != null && (str3 = c85214dUa.A05) != null && c85214dUa.A02 == null && !A12.isEmpty() && j > 0 && i2 < 3 - i3) {
                long A0F = AbstractC213719y.A0F(c85214dUa.A07);
                long j2 = c85214dUa.A01 + 1;
                c85214dUa.A01 = j2;
                long j3 = c85214dUa.A00;
                long j4 = A0F + j;
                java.util.Set A1K = AbstractC65056Vlv.A1K(A12);
                C65054Vlt.A0z(A1K);
                A00 = new C84901dPL();
                A00.A03 = j2;
                A00.A09 = str9;
                A00.A07 = str3;
                A00.A02 = j3;
                A00.A04 = A0F;
                A00.A01 = j4;
                A00.A0A = A1K;
                A00.A0B = z;
                A00.A05 = C0PC.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85214dUa.A02 = A00;
            }
        }
        if (A00 != null) {
            c189789Xi.A0O = c189789Xi.DHS();
            A8D a8d = c189789Xi.A0N;
            c189789Xi.A0b = a8d != null ? a8d.A0I : null;
            c189789Xi.A42 = Float.valueOf(c189789Xi.Cxk());
            c189789Xi.A0L = e79Var;
            c189789Xi.A0c = e79Var.A02.name();
            boolean z2 = c189789Xi.A2G.get();
            int Bda = c189789Xi.Bda();
            synchronized (c85214dUa) {
                c85214dUa.A08 = z2;
                Integer valueOf = Integer.valueOf(Bda);
                if (Bda <= 0) {
                    valueOf = null;
                }
                c85214dUa.A03 = valueOf;
                c85214dUa.A04 = null;
            }
            if (i != 0) {
                c85214dUa.A01(A00);
                A0v = C189789Xi.A0v(A00, c189789Xi);
            } else {
                A8D a8d2 = c189789Xi.A0N;
                try {
                    if (a8d2 == null || (c199149qi = a8d2.A0B) == null || (str = c199149qi.A0D) == null) {
                        C203479zl c203479zl = c189789Xi.A0O;
                        if (c203479zl != null && (videoPlayerParams = c203479zl.A03) != null && (videoDataSource = videoPlayerParams.A0e) != null) {
                            str = videoDataSource.A0C;
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A12);
                        it = A12.iterator();
                        while (it.hasNext()) {
                            A0w.add("video/x-vnd.on2.vp9".equals(it.next()) ? "VP9" : "H264");
                        }
                        C189789Xi.A0U(A00, c189789Xi, e79Var, "requesting");
                        C189789Xi.A0Z(A00, c189789Xi, false);
                        c189789Xi.A0V = AbstractC85429dY6.A00(c189789Xi.A1H, c189789Xi.A29, new C89495elM(A00, c85214dUa, c189789Xi, c84956dQJ, str7, 5), str5, str6, A0w, heroPlayerSetting.gen.enable_dav1d_fallback);
                        return;
                    }
                    c189789Xi.A0V = AbstractC85429dY6.A00(c189789Xi.A1H, c189789Xi.A29, new C89495elM(A00, c85214dUa, c189789Xi, c84956dQJ, str7, 5), str5, str6, A0w, heroPlayerSetting.gen.enable_dav1d_fallback);
                    return;
                } catch (Exception e2) {
                    A0c = C0PJ.A0c("request_failed:", AnonymousClass001.A0e(e2));
                    str2 = null;
                }
                str7 = str;
                ArrayList A0w2 = AbstractC213719y.A0w(A12);
                it = A12.iterator();
                while (it.hasNext()) {
                }
                C189789Xi.A0U(A00, c189789Xi, e79Var, "requesting");
                C189789Xi.A0Z(A00, c189789Xi, false);
            }
        }
        if (z) {
        }
        if (A0v) {
            return;
        }
        if (z) {
        }
    }
}
