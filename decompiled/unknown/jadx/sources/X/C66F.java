package X;

import android.app.Application;
import android.content.Context;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.Objects;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.66F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66F {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C66F() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(16390);
        this.A02 = new C57742wP(18225);
        this.A04 = new C57742wP(16391);
        this.A03 = new C57742wP(18213);
    }

    public final C66L A00(C10160h7 c10160h7) {
        String str;
        final int i;
        C1PR c1pr;
        int i2 = c10160h7.A00;
        if (i2 == 50089195) {
            str = "custom_fonts";
            i = 3;
        } else {
            if (i2 != 597024465) {
                throw AnonymousClass001.A0P("Cache name is not registered");
            }
            str = MediaStreamTrack.AUDIO_TRACK_KIND;
            i = 2;
        }
        long j = 1;
        if (i2 == 50089195 || i2 == 597024465) {
            c1pr = new C1PR(10485760L, 5242880L, false, true, MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG);
        } else {
            j = -1;
            c1pr = C1PR.A00(0L);
        }
        long j2 = c1pr.A02;
        long j3 = c1pr.A01;
        long j4 = c1pr.A00;
        int i3 = (int) j;
        C4DD c4dd = new C4DD() { // from class: X.66H
            @Override // X.C4DD
            public /* bridge */ /* synthetic */ Object get() {
                return Objects.requireNonNull(C23081Hv.A04.A01(C66F.this.A00).A02(i));
            }
        };
        C13Y c13y = this.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C66J c66j = new C66J((InterfaceC162908As) DrS, c4dd, str, i3);
        C1AU c1au = new C1AU();
        Object DrS2 = this.A02.DrS();
        C65054Vlt.A0r(DrS2);
        C607735d c607735d = new C607735d(((C607635b) DrS2).A00(C0PJ.A0c(str, "_file")));
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        Object DrS4 = this.A04.DrS();
        C65054Vlt.A0r(DrS4);
        Object DrS5 = this.A03.DrS();
        C65054Vlt.A0r(DrS5);
        return new C66L((InterfaceC162908As) DrS3, c607735d, c1au, c66j, (C1AW) DrS4, ((C4Jm) DrS5).Aym(), j2, j4, j3);
    }
}
