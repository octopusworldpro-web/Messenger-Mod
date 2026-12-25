package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53141QPc extends AbstractC24801Rh {
    public FbUserSession A00;
    public MediaItem A01;
    public LJ6 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Drawable A0E = C2a9.A0E(c2kw, 2132541979);
        FbUserSession fbUserSession = this.A00;
        MediaItem mediaItem = this.A01;
        LJ6 lj6 = this.A02;
        C203409zc c203409zc = new C203409zc();
        String str = mediaItem.A0E;
        C65054Vlt.A0r(str);
        c203409zc.A03 = AbstractC27618Dvy.A0E(str);
        c203409zc.A04 = EnumC130086gn.A03;
        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
        C203429ze c203429ze = new C203429ze();
        c203429ze.A0d = videoDataSource;
        c203429ze.A0Q = lj6.A00;
        c203429ze.A0R = lj6.A01;
        c203429ze.A03(mediaItem.A0D);
        Long l = mediaItem.A0C;
        c203429ze.A0P = l != null ? (int) l.longValue() : 0;
        c203429ze.A02(EnumC203419zd.A02, TraceFieldType.TransportType);
        C203479zl A00 = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(c203429ze)).A00();
        C25611Wa c25611Wa = c2kw.A0E;
        C203499zn A08 = C203489zm.A08(c25611Wa);
        A08.A29(fbUserSession);
        A08.A1H(A0E);
        A08.A1z(true);
        A08.A2C(C203539zr.A01);
        A08.A2B(PlayerOrigin.A0H);
        A08.A13(lj6.A00);
        A08.A1C(lj6.A01);
        A08.A2G(false);
        A08.A2F(true);
        A08.A0I();
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C56620RyM c56620RyM = new C56620RyM();
        c56620RyM.A00 = context;
        c56620RyM.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08.A2E(Collections.singletonList(c56620RyM));
        A08.A2A(EnumC1422578n.A05);
        A08.A2D(A00);
        A08.A28(lj6.A01 / lj6.A00);
        return A08.A26();
    }
}
