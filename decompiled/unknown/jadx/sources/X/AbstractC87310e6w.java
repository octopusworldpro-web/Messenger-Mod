package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87310e6w {
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0102: IGET (r0 I:X.e6E) = (r2 I:X.dPW) X.dPW.A0B X.e6E, block:B:27:0x00f4 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.dPW] */
    public static final InterfaceC91610fOG A00(C84912dPW c84912dPW) {
        ?? r2;
        C87223e4v A00;
        try {
            Arrays.copyOf(new Object[]{null}, 1);
            C85958dgr c85958dgr = new C85958dgr();
            C87280e6E c87280e6E = c84912dPW.A0B;
            InterfaceC91855fSR interfaceC91855fSR = c84912dPW.A03;
            C65054Vlt.A17(c87280e6E, 0);
            C65054Vlt.A17(interfaceC91855fSR, 1);
            C87361e8F c87361e8F = c87280e6E.A0I;
            if (c87361e8F != null) {
                C88437eTb c88437eTb = new C88437eTb(new C65312VqY(c87280e6E, 27));
                C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
                A00 = AbstractC85447dYO.A00(c88437eTb, interfaceC91855fSR, c85958dgr, c87361e8F, null, c86721dv2.A02(), true, false, c86721dv2.A0B());
            } else {
                File file = c87280e6E.A0M;
                if (file == null) {
                    throw AnonymousClass001.A0P("unable to extract MediaMetadata without MediaComposition or input file");
                }
                long nanoTime = System.nanoTime();
                A00 = InterfaceC91855fSR.A00(interfaceC91855fSR, file);
                c85958dgr.A00 = AbstractC81184cHo.A0C(nanoTime);
            }
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            Context context = c84912dPW.A00;
            InterfaceC91640fOk interfaceC91640fOk = c84912dPW.A09;
            InterfaceC91470fLV interfaceC91470fLV = c84912dPW.A08;
            InterfaceC91858fSU interfaceC91858fSU = c84912dPW.A06;
            C65054Vlt.A14(interfaceC91858fSU);
            if (!c87280e6E.A0R && A04(c87280e6E)) {
                e9E.A07(interfaceC91858fSU.AZs(), "Incompatible MediaExtractor for pass through");
            }
            InterfaceC91579fNa interfaceC91579fNa = c84912dPW.A0C;
            InterfaceC91377fJv interfaceC91377fJv = c84912dPW.A05;
            InterfaceC91612fOI interfaceC91612fOI = c84912dPW.A04;
            C86944dyv c86944dyv = c84912dPW.A02;
            InterfaceC91469fLU interfaceC91469fLU = c84912dPW.A07;
            C5NA.A19(0, context, interfaceC91640fOk, interfaceC91470fLV);
            C65054Vlt.A0z(interfaceC91377fJv);
            C65054Vlt.A11(interfaceC91612fOI);
            C65054Vlt.A0u(c86944dyv);
            C88440eTe c88440eTe = new C88440eTe();
            c88440eTe.A01 = context;
            c88440eTe.A04 = interfaceC91855fSR;
            c88440eTe.A0B = interfaceC91640fOk;
            c88440eTe.A0A = interfaceC91470fLV;
            c88440eTe.A08 = interfaceC91858fSU;
            c88440eTe.A0F = interfaceC91579fNa;
            c88440eTe.A07 = interfaceC91377fJv;
            c88440eTe.A06 = interfaceC91612fOI;
            c88440eTe.A0D = c87280e6E;
            c88440eTe.A02 = c86944dyv;
            c88440eTe.A03 = A00;
            c88440eTe.A09 = interfaceC91469fLU;
            c88440eTe.A05 = c85958dgr;
            C88450eTo c88450eTo = new C88450eTo(c87280e6E.A0H, c88440eTe);
            c88440eTe.A0C = c88450eTo;
            C86942dyt c86942dyt = new C86942dyt(c87280e6E);
            c86942dyt.A04 = c87280e6E.A0E;
            c86942dyt.A01 = c87280e6E.A0B;
            c86942dyt.A07 = c88450eTo;
            C87280e6E c87280e6E2 = new C87280e6E(c86942dyt);
            c88440eTe.A0E = c87280e6E2;
            c88440eTe.A0H = c87280e6E2.A06;
            c88440eTe.A0I = c87280e6E2.A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ExecutorService executorService = c84912dPW.A0D;
            C65054Vlt.A13(executorService);
            C84935dPw c84935dPw = new C84935dPw();
            c84935dPw.A00 = executorService;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84935dPw.A00(c88440eTe);
        } catch (Throwable th) {
            C15700sj.A0H("TranscodeUtil", AbstractC213419v.A00(335), th);
            th.getMessage();
            InterfaceC91729fQL interfaceC91729fQL = r2.A0B.A0H;
            if (interfaceC91729fQL != null) {
                interfaceC91729fQL.F9j(new C87234e59(), new C84308dEg(th));
            }
            return new C88430eTU();
        }
    }

    public static final C87223e4v A01(Context context, android.net.Uri uri, boolean z) {
        Object[] objArr;
        String str;
        e9E.A07(AnonymousClass002.A10(uri.getPath()), AnonymousClass002.A0P("Path cannot be null contentUri: ", uri));
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!AbstractC85305dW5.A00(AnonymousClass001.A0F(path).getPath(), "video/mp4").startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            e9E.A07(AnonymousClass002.A10(uri.getPath()), AnonymousClass002.A0P("Path cannot be null contentUri: ", uri));
            try {
                return new C88437eTb(null).AvH(uri);
            } catch (IOException e) {
                AbstractC15760sp.A03("TranscodeUtil", "Failed to extract image metadata", e);
                return null;
            }
        }
        try {
            return new C88439eTd(context, z, false).AvH(uri);
        } catch (IOException e2) {
            objArr = new Object[]{e2};
            str = "Failed to extract video metadata due to IOException";
            AbstractC15760sp.A03("TranscodeUtil", str, objArr);
            return null;
        } catch (RuntimeException e3) {
            objArr = new Object[]{e3};
            str = "Failed to extract video metadata due to RuntimeException";
            AbstractC15760sp.A03("TranscodeUtil", str, objArr);
            return null;
        }
    }

    public static final C87223e4v A02(Context context, String str, boolean z) {
        if (str == null) {
            return null;
        }
        try {
            return A01(context, AbstractC003101y.A04(str), z);
        } catch (Exception e) {
            C15700sj.A0Q("TranscodeUtil", e, "Exception in extractVideoMetadata for filePath: %s", str);
            return null;
        }
    }

    public static final C87222e4u A03(Context context, File file, int i, int i2, boolean z) {
        C87223e4v A02 = A02(context, android.net.Uri.fromFile(file).toString(), z);
        if (A02 == null) {
            return null;
        }
        C87222e4u A00 = C87222e4u.A00(A02, C86910dyK.A06, null, false);
        A00.A00 = (int) A02.A07;
        A00.A0A = 0;
        A00.A0B = i;
        A00.A09 = i2;
        A00.A0N = true;
        A00.A0F = new C88431eTV(5.0f);
        A00.A00 = r0;
        A00.A03 = r0;
        return A00;
    }

    public static final boolean A04(C87280e6E c87280e6E) {
        if (c87280e6E.A0G != null) {
            return false;
        }
        long j = c87280e6E.A0D;
        return j == 0 || j == -1;
    }
}
