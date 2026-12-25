package X;

import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.base.Present;

/* renamed from: X.f8S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90763f8S implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logError$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C81816cSa A02;
    public final /* synthetic */ C86927dye A03;
    public final /* synthetic */ e79 A04;
    public final /* synthetic */ A8Q A05;
    public final /* synthetic */ A8P A06;
    public final /* synthetic */ String A07;

    public RunnableC90763f8S(C81816cSa c81816cSa, C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str, int i, int i2) {
        this.A01 = i;
        this.A02 = c81816cSa;
        this.A06 = a8p;
        this.A05 = a8q;
        this.A03 = c86927dye;
        this.A00 = i2;
        this.A04 = e79Var;
        this.A07 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A01;
        if (i >= 0) {
            C81816cSa c81816cSa = this.A02;
            if (c81816cSa.A0Q) {
                c81816cSa.A07();
                A8P a8p = this.A06;
                A8Q a8q = this.A05;
                C86927dye c86927dye = this.A03;
                long j = this.A00;
                Integer num = c81816cSa.A0p;
                String str = this.A04.A04;
                String str2 = this.A07;
                C65054Vlt.A0y(num);
                C81816cSa.A05(c81816cSa, new RunnableC90791f8w(c81816cSa, c86927dye, a8q, a8p, num, str2, null, str, null, i, 0L, j));
            }
        }
        C81816cSa c81816cSa2 = this.A02;
        c81816cSa2.A0Q = false;
        e79 e79Var = this.A04;
        String str3 = e79Var.A04;
        EnumC1422578n enumC1422578n = c81816cSa2.A0D;
        VideoPlayerParams videoPlayerParams = c81816cSa2.A0b;
        String str4 = videoPlayerParams.A12;
        C15700sj.A0K("FbHeroPlayerLogger", "HeroPlayer error[%s] playerType[%s] videoId[%s]", str3, enumC1422578n, str4);
        String A0c = C0PJ.A0c("HeroPlayer error:", str3);
        C7OY c7oy = c81816cSa2.A0c;
        FbUserSession fbUserSession = c81816cSa2.A0V;
        EnumC1422578n enumC1422578n2 = c81816cSa2.A0D;
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        android.net.Uri uri = videoDataSource != null ? videoDataSource.A08 : null;
        String str5 = c81816cSa2.A0E.value;
        PlayerOrigin playerOrigin = c81816cSa2.A0F;
        EnumC81890cTn enumC81890cTn = e79Var.A03;
        C65054Vlt.A0q(enumC81890cTn);
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        C65054Vlt.A0q(enumC81968cV6);
        String str6 = e79Var.A05;
        C65054Vlt.A0q(str6);
        String A01 = AbstractC20650ACq.A01(c81816cSa2.A0p);
        A8P a8p2 = this.A06;
        int i2 = a8p2.A0B;
        int i3 = a8p2.A0A;
        C20687AEf c20687AEf = c81816cSa2.A0I;
        C20687AEf c20687AEf2 = c81816cSa2.A0H;
        boolean z = this.A05.A0B;
        boolean z2 = c81816cSa2.A0P;
        String A02 = C81816cSa.A02(c81816cSa2);
        String str7 = this.A07;
        String str8 = c81816cSa2.A0M;
        C20687AEf c20687AEf3 = c81816cSa2.A0I;
        String str9 = c20687AEf3 != null ? c20687AEf3.codecs : null;
        C20687AEf c20687AEf4 = c81816cSa2.A0H;
        String str10 = c20687AEf4 != null ? c20687AEf4.codecs : null;
        RectF rectF = VideoDataSource.A0F;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri;
        c7oy.A0p(fbUserSession, enumC1422578n2, playerOrigin, new VideoDataSource(c203409zc), videoPlayerParams, c20687AEf, c20687AEf2, new Present(enumC81890cTn), new Present(enumC81968cV6), null, A0c, str4, str5, str6, "heroplayer2", A01, A02, str7, str8, null, str9, str10, i2, i3, i, 0L, -1L, z, z2, false, false);
        c81816cSa2.A0e.A05(enumC81968cV6, enumC81890cTn, "FbHeroPlayerLogger", str4, A0c);
        C87272e66 c87272e66 = c81816cSa2.A0G;
        if (c87272e66 != null) {
            c87272e66.A03(fbUserSession, c81816cSa2.A0D, c81816cSa2.A0F, str3, i);
        }
    }
}
