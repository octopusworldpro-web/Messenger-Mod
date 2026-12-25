package X;

import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLK extends AbstractC24801Rh {
    public View A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public C115225nh A04;
    public C6vZ A05;
    public C9C4 A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-761869671, 0);
        try {
            C6vZ c6vZ = this.A05;
            String str = c6vZ.A02;
            String str2 = str;
            if (str == null) {
                str2 = ((AbstractC51798Plt) this.A04).A08;
            }
            C61302U3m c61302U3m = (C61302U3m) C2KY.A00(c2kw, new C64009VNp(this, c2kw, 11), new Object[]{str2});
            c2kw.A08();
            C65054Vlt.A16(c61302U3m);
            c2kw.A0B(-761869670, 0);
            EnumC60678Tqx enumC60678Tqx = (EnumC60678Tqx) AbstractC89664di.A01(c2kw, c61302U3m.A0D);
            c2kw.A08();
            c2kw.A0B(-761869669, 0);
            MusicData musicData = (MusicData) AbstractC89664di.A01(c2kw, c61302U3m.A0C);
            c2kw.A08();
            c2kw.A0B(-761869668, 0);
            String str3 = (String) AbstractC89664di.A01(c2kw, c61302U3m.A0B);
            c2kw.A08();
            c2kw.A0B(-761869667, 0);
            AbstractC46222Zx.A00(c2kw, new C45322MqT(c2kw, c61302U3m, this, str3, 13), new Object[]{str3});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(C1Yw.A02, 207.0f), 135.0f);
            if (!this.A07) {
                A0Q = C23K.A0T(A0Q, new C45191MoA(c61302U3m, 77));
            }
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            C115225nh c115225nh = this.A04;
            boolean z = this.A08;
            C9C4 c9c4 = this.A06;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(c115225nh, 1);
            C65054Vlt.A0z(enumC60678Tqx);
            C65054Vlt.A11(c9c4);
            C25042CQe c25042CQe = new C25042CQe();
            c25042CQe.A05 = fbUserSession;
            c25042CQe.A07 = c115225nh;
            c25042CQe.A00 = 135.0f;
            c25042CQe.A03 = 129.59999f;
            c25042CQe.A02 = 72.9f;
            c25042CQe.A01 = 72.0f;
            c25042CQe.A06 = enumC60678Tqx;
            c25042CQe.A09 = z;
            c25042CQe.A08 = c9c4;
            c25042CQe.A04 = (Handler) AbstractC57802wV.A02(17897);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c25042CQe);
            MigColorScheme migColorScheme = this.A03;
            C65054Vlt.A17(migColorScheme, 1);
            CQV cqv = new CQV();
            cqv.A01 = fbUserSession;
            cqv.A02 = migColorScheme;
            cqv.A04 = c115225nh;
            cqv.A05 = c6vZ;
            cqv.A00 = 135.0f;
            cqv.A03 = enumC60678Tqx;
            cqv.A07 = z;
            cqv.A06 = c9c4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cqv);
            if (musicData != null) {
                if (str == null) {
                    str = ((AbstractC51798Plt) c115225nh).A08;
                }
                String str4 = musicData.A0A;
                int i = (int) c6vZ.A00;
                C65054Vlt.A17(str, 1);
                C203409zc c203409zc = new C203409zc();
                c203409zc.A03 = AbstractC003101y.A04(str4);
                c203409zc.A04 = EnumC130086gn.A05;
                VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
                C203429ze c203429ze = new C203429ze();
                c203429ze.A0d = videoDataSource;
                c203429ze.A0e = EnumC199139qh.AUDIO_ONLY;
                c203429ze.A1Z = true;
                c203429ze.A10 = str;
                c203429ze.A0v = str;
                c203429ze.A2b = true;
                c203429ze.A2W = false;
                c203429ze.A09 = i;
                c203429ze.A08 = i + HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
                C203469zk c203469zk = new C203469zk(fbUserSession);
                c203469zk.A02 = new VideoPlayerParams(c203429ze);
                C203479zl A00 = c203469zk.A00();
                AbstractC146627Wq abstractC146627Wq = c61302U3m.A04;
                C60005Tai c60005Tai = new C60005Tai();
                c60005Tai.A00 = A00;
                c60005Tai.A01 = abstractC146627Wq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c60005Tai);
            }
            return new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
