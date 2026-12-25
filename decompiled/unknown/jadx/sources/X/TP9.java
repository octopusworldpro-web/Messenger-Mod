package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.Collections;

/* loaded from: classes12.dex */
public final class TP9 extends AbstractC24801Rh {
    public float A00;
    public android.net.Uri A01;
    public FbUserSession A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Parcelable.Creator creator = VideoDataSource.CREATOR;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = this.A01;
        c203409zc.A04 = EnumC130086gn.A02;
        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
        A0i.A13 = true;
        A0i.A2W = true;
        C203469zk A0x = AbstractC51768PlK.A0x(this.A02, new VideoPlayerParams(A0i));
        float f = this.A00;
        A0x.A00 = f;
        C203479zl A00 = A0x.A00();
        Object A0p = C5NA.A0p(c2kw.A0E.A0B, 1, 229447);
        C23J c23j = C1Yw.A02;
        return new C43342Ky(AbstractC46112Zk.A0Q(AbstractC46112Zk.A07(c23j), null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C59921TYm(c23j, EnumC1422578n.A0C, new PlayerOrigin(EnumC1422478m.A0f, "contribution_viewer"), A00, Collections.singletonList(A0p), f, false, false, true, false), AbstractC23093Bab.A0Q()), false);
    }
}
