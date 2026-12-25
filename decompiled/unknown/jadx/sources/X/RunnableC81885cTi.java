package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.cTi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81885cTi implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logStartedOrUnpausedPlaying$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C81816cSa A03;
    public final /* synthetic */ A8Q A04;
    public final /* synthetic */ A8P A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public RunnableC81885cTi(C81816cSa c81816cSa, A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, int i, long j, long j2, boolean z, boolean z2) {
        this.A03 = c81816cSa;
        this.A05 = a8p;
        this.A0C = z;
        this.A0B = z2;
        this.A09 = str;
        this.A00 = i;
        this.A06 = str2;
        this.A04 = a8q;
        this.A07 = str3;
        this.A08 = str4;
        this.A0A = str5;
        this.A01 = j;
        this.A02 = j2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|4|(1:6)|7|(2:46|(8:48|12|13|14|15|(1:17)(1:43)|18|(2:20|21)(8:23|(1:25)|26|(1:28)(1:42)|29|(1:31)(1:41)|32|(2:34|35)(2:36|(2:38|39)(1:40)))))|11|12|13|14|15|(0)(0)|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0064, code lost:
    
        r2 = r79.A05;
        r7 = X.C0PJ.A0c("Invalid Streaming Format in STARTED_OR_UNPAUSED_PLAYING of ", r2.A1E);
        X.C81816cSa.A06(r0, r7, new java.lang.Object[0]);
        r0.A0e.A06("InvalidStreamingFormatOnLogPlay", r7, r7);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0101  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        int i;
        C8P2 c8p2;
        int i2;
        String str2;
        C81816cSa c81816cSa = this.A03;
        c81816cSa.A0Q = true;
        C81633cPZ c81633cPZ = c81816cSa.A0Y;
        C81633cPZ.A00(c81633cPZ);
        String A02 = C81816cSa.A02(c81816cSa);
        if (A02 == null) {
            A02 = "";
        }
        VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
        String str3 = videoPlayerParams.A12;
        if (str3 == null) {
            str3 = "";
        }
        Float valueOf = Float.valueOf(c81633cPZ.A01().A02);
        Integer valueOf2 = Integer.valueOf(c81633cPZ.A01().A04);
        C20687AEf c20687AEf = c81816cSa.A0I;
        if (c20687AEf == null || (str = c20687AEf.fbQualityLabel) == null) {
            str = "";
            if (c20687AEf == null) {
                i = c81816cSa.A03;
                C81816cSa.A06(c81816cSa, "STARTED_OR_UNPAUSED_PLAYING: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls with quality: %s, bitrate: %d", A02, str3, valueOf, valueOf2, str, Integer.valueOf(i));
                A8P a8p = this.A05;
                c81816cSa.A0p = AbstractC20650ACq.A00(a8p.A1E);
                boolean z = this.A0C;
                c81816cSa.A0R = z;
                boolean z2 = this.A0B;
                c81816cSa.A0O = z2;
                c81816cSa.A0m = (int) a8p.A00();
                C7OY c7oy = c81816cSa.A0c;
                FbUserSession fbUserSession = c81816cSa.A0V;
                C2LU c2lu = videoPlayerParams.A0h;
                EnumC1422578n enumC1422578n = c81816cSa.A0D;
                String A01 = AbstractC20650ACq.A01(c81816cSa.A0p);
                int i3 = a8p.A0B;
                int i4 = a8p.A0A;
                C20687AEf c20687AEf2 = c81816cSa.A0I;
                C20687AEf c20687AEf3 = c81816cSa.A0H;
                String str4 = c81816cSa.A0o.value;
                int i5 = c81816cSa.A0m;
                String str5 = EnumC130086gn.A05.value;
                String str6 = this.A09;
                PlayerOrigin playerOrigin = c81816cSa.A0F;
                String str7 = c81816cSa.A0E.value;
                EnumC1422678o enumC1422678o = c81816cSa.A0C;
                C81882cTf A012 = c81633cPZ.A01();
                int i6 = this.A00;
                int i7 = videoPlayerParams.A0Q;
                C81806cSQ c81806cSQ = c81816cSa.A0d;
                C87272e66 c87272e66 = c81816cSa.A0G;
                A01 a01 = c87272e66 == null ? c87272e66.A02 : null;
                String str8 = this.A06;
                A8Q a8q = this.A04;
                boolean z3 = a8q.A0B;
                boolean z4 = c81816cSa.A0P;
                c8p2 = c81806cSQ.A09;
                if (c8p2 != null) {
                    AbstractC81184cHo.A16();
                    throw C0PS.createAndThrow();
                }
                boolean A0k = c8p2.A0k();
                String A013 = C81816cSa.A01(c81816cSa);
                String str9 = c81816cSa.A0M;
                String str10 = this.A07;
                String str11 = this.A08;
                float A0B = c81806cSQ.A0B();
                int DXs = c81806cSQ.DXs();
                String str12 = this.A0A;
                c7oy.A0j(fbUserSession, enumC1422678o, A012, enumC1422578n, playerOrigin, a01, videoPlayerParams, c20687AEf2, c20687AEf3, c2lu, A01, str4, str5, str3, str6, null, str7, "heroplayer2", str8, A013, str9, str10, str11, null, str12, a8q.A0A, a8p.A1S, null, AbstractC166128Os.A0i(c81806cSQ), "", null, null, A0B, i3, i4, i5, i6, i7, DXs, -1, -1, z, z2, false, z3, z4, A0k, false, a8p.A1M, false, a8p.A1K, false);
                C128936eY c128936eY = c81816cSa.A0a;
                String A022 = C81816cSa.A02(c81816cSa);
                if (A022 == null) {
                    A022 = "";
                }
                PlayerOrigin playerOrigin2 = c81816cSa.A0F;
                EnumC1422578n enumC1422578n2 = c81816cSa.A0D;
                EnumC130086gn enumC130086gn = c81816cSa.A0Z;
                Integer num = c81816cSa.A0p;
                C20687AEf c20687AEf4 = c81816cSa.A0I;
                if (c20687AEf4 != null) {
                    i2 = c20687AEf4.bitrate;
                    str2 = c20687AEf4.fbQualityLabel;
                } else {
                    i2 = c81816cSa.A03;
                    str2 = null;
                }
                int i8 = c81816cSa.A0m;
                long j = this.A01;
                EnumC128896eS enumC128896eS = c81816cSa.A0o;
                boolean z5 = videoPlayerParams.A22;
                C20687AEf c20687AEf5 = c81816cSa.A0I;
                String str13 = c20687AEf5 != null ? c20687AEf5.codecs : null;
                String A0y = AbstractC81185cHp.A0y(c20687AEf5);
                String A0y2 = AbstractC81185cHp.A0y(c81816cSa.A0H);
                float A00 = C81816cSa.A00(c81816cSa);
                C8P2 c8p22 = c81806cSQ.A09;
                if (c8p22 == null) {
                    AbstractC81184cHo.A16();
                    throw C0PS.createAndThrow();
                }
                c128936eY.A0B(c81633cPZ, enumC1422578n2, enumC130086gn, enumC128896eS, playerOrigin2, num, str3, A022, str2, str13, A0y, A0y2, str12, str10, str11, str6, A00, i2, i8, j, 0L, -1L, z5, c8p22.A0k());
                c81816cSa.A08(c81633cPZ, a8q, a8p, str12, this.A02, false);
                c81633cPZ.A02();
                c81816cSa.A02 = i3;
                c81816cSa.A01 = i4;
                if (c87272e66 != null) {
                    int i9 = c81816cSa.A0m;
                    PlayerOrigin playerOrigin3 = c81816cSa.A0F;
                    EnumC1422578n enumC1422578n3 = c81816cSa.A0D;
                    C87272e66.A02(fbUserSession, enumC1422578n3, playerOrigin3, c87272e66, "live_video_started_playing", C87272e66.A01(playerOrigin3, enumC1422578n3, i9), null);
                    return;
                }
                return;
            }
        }
        i = c20687AEf.bitrate;
        C81816cSa.A06(c81816cSa, "STARTED_OR_UNPAUSED_PLAYING: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls with quality: %s, bitrate: %d", A02, str3, valueOf, valueOf2, str, Integer.valueOf(i));
        A8P a8p2 = this.A05;
        c81816cSa.A0p = AbstractC20650ACq.A00(a8p2.A1E);
        boolean z6 = this.A0C;
        c81816cSa.A0R = z6;
        boolean z22 = this.A0B;
        c81816cSa.A0O = z22;
        c81816cSa.A0m = (int) a8p2.A00();
        C7OY c7oy2 = c81816cSa.A0c;
        FbUserSession fbUserSession2 = c81816cSa.A0V;
        C2LU c2lu2 = videoPlayerParams.A0h;
        EnumC1422578n enumC1422578n4 = c81816cSa.A0D;
        String A014 = AbstractC20650ACq.A01(c81816cSa.A0p);
        int i32 = a8p2.A0B;
        int i42 = a8p2.A0A;
        C20687AEf c20687AEf22 = c81816cSa.A0I;
        C20687AEf c20687AEf32 = c81816cSa.A0H;
        String str42 = c81816cSa.A0o.value;
        int i52 = c81816cSa.A0m;
        String str52 = EnumC130086gn.A05.value;
        String str62 = this.A09;
        PlayerOrigin playerOrigin4 = c81816cSa.A0F;
        String str72 = c81816cSa.A0E.value;
        EnumC1422678o enumC1422678o2 = c81816cSa.A0C;
        C81882cTf A0122 = c81633cPZ.A01();
        int i62 = this.A00;
        int i72 = videoPlayerParams.A0Q;
        C81806cSQ c81806cSQ2 = c81816cSa.A0d;
        C87272e66 c87272e662 = c81816cSa.A0G;
        if (c87272e662 == null) {
        }
        String str82 = this.A06;
        A8Q a8q2 = this.A04;
        boolean z32 = a8q2.A0B;
        boolean z42 = c81816cSa.A0P;
        c8p2 = c81806cSQ2.A09;
        if (c8p2 != null) {
        }
    }
}
