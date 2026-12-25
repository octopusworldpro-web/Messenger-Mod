package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* loaded from: classes15.dex */
public final class f8T implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logStartBuffering$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81816cSa A02;
    public final /* synthetic */ A8Q A03;
    public final /* synthetic */ A8P A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public f8T(C81816cSa c81816cSa, A8Q a8q, A8P a8p, String str, int i, long j, boolean z, boolean z2) {
        this.A02 = c81816cSa;
        this.A00 = i;
        this.A06 = z;
        this.A03 = a8q;
        this.A04 = a8p;
        this.A07 = z2;
        this.A01 = j;
        this.A05 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        String str;
        C81816cSa c81816cSa = this.A02;
        c81816cSa.A04 = c81816cSa.A0W.now();
        String A02 = C81816cSa.A02(c81816cSa);
        if (A02 != null) {
            VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
            String str2 = videoPlayerParams.A12;
            if (str2 == null) {
                str2 = "";
            }
            C81816cSa.A06(c81816cSa, "START_BUFFERING: playerId %s for vid %s", A02, str2);
            C128936eY c128936eY = c81816cSa.A0a;
            FbUserSession fbUserSession = c81816cSa.A0V;
            PlayerOrigin playerOrigin = c81816cSa.A0F;
            EnumC1422578n enumC1422578n = c81816cSa.A0D;
            Integer num = c81816cSa.A0p;
            int i2 = this.A00;
            boolean z = videoPlayerParams.A22;
            C20687AEf c20687AEf = c81816cSa.A0I;
            if (c20687AEf != null) {
                i = c20687AEf.bitrate;
                str = c20687AEf.codecs;
            } else {
                i = c81816cSa.A03;
                str = null;
            }
            String A0y = AbstractC81185cHp.A0y(c20687AEf);
            String A0y2 = AbstractC81185cHp.A0y(c81816cSa.A0H);
            float A00 = C81816cSa.A00(c81816cSa);
            boolean z2 = this.A06;
            EnumC128896eS enumC128896eS = z2 ? EnumC128896eS.A0e : EnumC128896eS.A0j;
            C81806cSQ c81806cSQ = c81816cSa.A0d;
            String A0C = c81806cSQ.A0C();
            A8Q a8q = this.A03;
            int i3 = a8q.A00;
            c128936eY.A0E(enumC1422578n, enumC128896eS, playerOrigin, num, str2, A02, str, A0y, A0y2, A0C, A00, i2, i, i3, 0L, -1L, z);
            if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c81816cSa.A0X), 36318569874732720L)) {
                C7OY c7oy = c81816cSa.A0c;
                EnumC1422578n enumC1422578n2 = c81816cSa.A0D;
                String A01 = AbstractC20650ACq.A01(c81816cSa.A0p);
                C20687AEf c20687AEf2 = c81816cSa.A0I;
                C20687AEf c20687AEf3 = c81816cSa.A0H;
                int i4 = c81816cSa.A02;
                A8P a8p = this.A04;
                long j = a8p.A0F;
                int i5 = c81816cSa.A0m;
                PlayerOrigin playerOrigin2 = c81816cSa.A0F;
                String str3 = c81816cSa.A0E.value;
                String str4 = EnumC130086gn.A05.value;
                String A03 = C81816cSa.A03(c81816cSa);
                boolean z3 = c81816cSa.A0R;
                boolean z4 = c81816cSa.A0O;
                long j2 = a8q.A02;
                long j3 = a8q.A06;
                long j4 = i3;
                long j5 = a8q.A01;
                boolean z5 = this.A07;
                long j6 = a8p.A0a;
                long j7 = a8p.A0H;
                float A002 = C81816cSa.A00(c81816cSa);
                String str5 = c81816cSa.A0K;
                c81816cSa.A0B = c7oy.A0h(enumC1422578n2, playerOrigin2, videoPlayerParams, c20687AEf2, c20687AEf3, A01, str2, str3, str4, A03, str5, z2 ? EnumC128896eS.A0e.value : "", this.A05, c81806cSQ.A0C(), A002, i4, i5, j, j2, j3, j4, j5, j6, j7, -1L, this.A01, z3, z4, z5, false, true, c81816cSa.A0P);
            }
            C87272e66 c87272e66 = c81816cSa.A0G;
            if (c87272e66 != null) {
                PlayerOrigin playerOrigin3 = c81816cSa.A0F;
                EnumC1422578n enumC1422578n3 = c81816cSa.A0D;
                C87272e66.A02(fbUserSession, enumC1422578n3, playerOrigin3, c87272e66, "live_video_start_buffering", C87272e66.A01(playerOrigin3, enumC1422578n3, i2), null);
            }
        }
    }
}
