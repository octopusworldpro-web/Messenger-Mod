package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QR7 extends AbstractC24801Rh {
    public ROX A00;
    public C8P1 A01;
    public C65115Vmz A02;
    public InterfaceC80464c4N A03;
    public InterfaceC80464c4N A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    /* JADX WARN: Can't wrap try/catch for region: R(7:27|(5:(2:36|37)|30|31|32|33)|40|30|31|32|33) */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A0A;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession A03 = AbstractC61783Aq.A03();
        C57742wP A02 = C57742wP.A02(32876);
        C57742wP A0W = AbstractC51769PlL.A0W();
        C57742wP A0D = KDA.A0D();
        C57742wP A0C = AbstractC23094Bac.A0C();
        c2kw.A0B(-1260672636, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC27617Dvx.A0m(37), C1SD.A00);
            c2kw.A0B(-1260672635, 0);
            PlayerOrigin playerOrigin = (PlayerOrigin) C2KY.A00(c2kw, new C92405fbd(8), new Object[0]);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            float A00 = AbstractC213719y.A00(context) * 16.0f;
            c2kw.A0B(-1260672634, 0);
            Float valueOf = Float.valueOf(A00);
            C45440MsS c45440MsS = (C45440MsS) C2KY.A00(c2kw, new C45220Moe(A00, 0), new Object[]{valueOf});
            c2kw.A08();
            c2kw.A0B(-1260672633, 0);
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C63997VNd(this, A00, 0), new Object[]{valueOf, this.A0A});
            c2kw.A08();
            c2kw.A0B(-1260672632, 0);
            InterfaceC80464c4N interfaceC80464c4N = this.A04;
            C8P1 c8p1 = this.A01;
            C65115Vmz c65115Vmz = this.A02;
            Function0 function0 = (Function0) C2KY.A00(c2kw, new C81517cNg(this, 5), new Object[]{interfaceC80464c4N, c8p1, c65115Vmz});
            c2kw.A08();
            c2kw.A0B(-1260672631, 0);
            Function0 function02 = (Function0) C2KY.A00(c2kw, new C81517cNg(this, 3), new Object[]{this.A03, c8p1, c65115Vmz});
            c2kw.A08();
            c2kw.A0B(-1260672630, 0);
            AbstractC46222Zx.A00(c2kw, new VPV(0, A03, function0, A0K, function02, this, A02, A0C, A0D, A0W), new Object[]{this.A09, this.A05, this.A08, this.A06, this.A07, Boolean.valueOf(this.A0C), Boolean.valueOf(this.A0B), function0, function02});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null);
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC53994Qo6 abstractC53994Qo6 = (AbstractC53994Qo6) A0K.getValue();
            if (abstractC53994Qo6 instanceof Sy6) {
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C189699Ww(null, AbstractC23095Bad.A0V(C2LX.A09(AbstractC166108Oq.A0M(c23j, C2LC.A0Q()), AbstractC65047Vll.A00(13)), c2kw, 2132024537), 0, 0));
                A0A = new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A112, false);
            } else if (abstractC53994Qo6 instanceof C52619Q2h) {
                A0A = new C2LR(AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else if (abstractC53994Qo6 instanceof C52618Q2g) {
                C1Yw A0d = C23K.A0d(C23K.A05(c45440MsS, c23j), true);
                ArrayList A113 = AnonymousClass001.A11();
                C52618Q2g c52618Q2g = (C52618Q2g) abstractC53994Qo6;
                File file = c52618Q2g.A01;
                float f = c52618Q2g.A00;
                C59342zF A0C2 = KD9.A0C(context, 98444);
                String str = this.A06;
                String str2 = this.A07;
                C65054Vlt.A17(file, 2);
                if (str == null) {
                    if (str2 == null) {
                        try {
                            str = file.getCanonicalPath();
                            C65054Vlt.A16(str);
                        } catch (IOException unused) {
                            str = file.getPath();
                            C65054Vlt.A16(str);
                        }
                    }
                    C203469zk c203469zk = new C203469zk(A03);
                    C203429ze c203429ze = new C203429ze();
                    c203429ze.A03(str2);
                    Parcelable.Creator creator = VideoDataSource.CREATOR;
                    C203409zc c203409zc = new C203409zc();
                    String obj = file.toURI().toString();
                    android.net.Uri uri = null;
                    uri = AbstractC003101y.A04(obj);
                    c203409zc.A03 = uri;
                    c203409zc.A04 = EnumC130086gn.A03;
                    c203429ze.A0d = new VideoDataSource(c203409zc);
                    c203429ze.A1r = true;
                    c203429ze.A13 = true;
                    c203429ze.A2W = this.A0C;
                    c203469zk.A02 = new VideoPlayerParams(c203429ze);
                    c203469zk.A00 = f;
                    C203479zl A002 = c203469zk.A00();
                    C52291Pua c52291Pua = new C52291Pua();
                    EnumC128896eS enumC128896eS = EnumC128896eS.A09;
                    c52291Pua.A03(enumC128896eS, true);
                    c52291Pua.A04(new C7ZH(enumC128896eS, "unknown", "unknown"), this.A0D);
                    c52291Pua.A04 = true;
                    C203499zn A08 = C203489zm.A08(c25611Wa);
                    A08.A29(A03);
                    A08.A2C(c52291Pua);
                    Object DrS = A0C2.DrS();
                    C65054Vlt.A0r(DrS);
                    A08.A2E(Collections.singletonList(DrS));
                    A08.A2B(playerOrigin);
                    A08.A2A(EnumC1422578n.A07);
                    A08.A2D(A002);
                    A08.A28(f);
                    A08.A2G(false);
                    A08.A01.A0T = true;
                    A113.add(A08.A26());
                    A0A = new C2LR(A0d, null, null, null, null, null, null, null, null, A113, false);
                }
                str2 = str;
                C203469zk c203469zk2 = new C203469zk(A03);
                C203429ze c203429ze2 = new C203429ze();
                c203429ze2.A03(str2);
                Parcelable.Creator creator2 = VideoDataSource.CREATOR;
                C203409zc c203409zc2 = new C203409zc();
                String obj2 = file.toURI().toString();
                android.net.Uri uri2 = null;
                uri2 = AbstractC003101y.A04(obj2);
                c203409zc2.A03 = uri2;
                c203409zc2.A04 = EnumC130086gn.A03;
                c203429ze2.A0d = new VideoDataSource(c203409zc2);
                c203429ze2.A1r = true;
                c203429ze2.A13 = true;
                c203429ze2.A2W = this.A0C;
                c203469zk2.A02 = new VideoPlayerParams(c203429ze2);
                c203469zk2.A00 = f;
                C203479zl A0022 = c203469zk2.A00();
                C52291Pua c52291Pua2 = new C52291Pua();
                EnumC128896eS enumC128896eS2 = EnumC128896eS.A09;
                c52291Pua2.A03(enumC128896eS2, true);
                c52291Pua2.A04(new C7ZH(enumC128896eS2, "unknown", "unknown"), this.A0D);
                c52291Pua2.A04 = true;
                C203499zn A082 = C203489zm.A08(c25611Wa);
                A082.A29(A03);
                A082.A2C(c52291Pua2);
                Object DrS2 = A0C2.DrS();
                C65054Vlt.A0r(DrS2);
                A082.A2E(Collections.singletonList(DrS2));
                A082.A2B(playerOrigin);
                A082.A2A(EnumC1422578n.A07);
                A082.A2D(A0022);
                A082.A28(f);
                A082.A2G(false);
                A082.A01.A0T = true;
                A113.add(A082.A26());
                A0A = new C2LR(A0d, null, null, null, null, null, null, null, null, A113, false);
            } else {
                if (!(abstractC53994Qo6 instanceof C52617Q2f)) {
                    throw AbstractC213519w.A1A();
                }
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A2B(C6fm.A03(android.net.Uri.fromFile(((C52617Q2f) abstractC53994Qo6).A00), null));
                A09.A2A(c51192jn);
                A09.A2C("SpectraPamVideoComponent");
                A09.A0U(1.0f);
                A09.A1b(C2LQ.A0C);
                A0A = AbstractC23095Bad.A0A(A09);
            }
            A11.add(A0A);
            return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
