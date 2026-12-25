package X;

import android.content.Context;
import android.os.Build;
import android.view.TextureView;
import redex.C$StoreFenceHelper;

/* renamed from: X.efa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89159efa implements InterfaceC91852fSO {
    public static final C89159efa A00;

    static {
        C89159efa c89159efa = new C89159efa();
        A00 = c89159efa;
        C86841dx3.A00 = c89159efa;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91852fSO
    public C84486dHr DDI(TextureView textureView, InterfaceC91785fRI interfaceC91785fRI, C81670cQA c81670cQA) {
        String str;
        int i;
        C83897d57 c83897d57;
        C83897d57 c83897d572;
        if (!c81670cQA.A0n || (i = c81670cQA.A0G) <= 0) {
            str = "surface_not_enabled";
        } else if (i == 7 || i == 8) {
            str = "mode_unsupported";
        } else {
            int i2 = c81670cQA.A0F;
            if (i2 < 29) {
                i2 = 29;
            }
            if (Build.VERSION.SDK_INT < i2) {
                str = "api_unsupported";
            } else {
                if (!AbstractC28948EgD.A03) {
                    AbstractC87309e6v.A02();
                }
                if (AbstractC87309e6v.A04(AbstractC28948EgD.A00, c81670cQA.A0O)) {
                    str = "gpu_blocklisted";
                } else {
                    if (c81670cQA.A0G != 9 || !C89158efZ.A00.A04(C4NB.A07(textureView), c81670cQA)) {
                        try {
                            C87092e1w A03 = C87332e7W.A00().A03();
                            int i3 = c81670cQA.A0G;
                            if (i3 == 2) {
                                double d = c81670cQA.A0A;
                                C83897d57 c83897d573 = new C83897d57(textureView, A03, interfaceC91785fRI, c81670cQA.A1H);
                                c83897d573.A00 = new C89163efe(d, "Lanczos3GLTextureViewRenderer");
                                c83897d573.A01 = new C86282dme();
                                c83897d572 = c83897d573;
                            } else if (i3 == 3) {
                                double d2 = c81670cQA.A0A;
                                C83900d5B c83900d5B = new C83900d5B(textureView, A03, interfaceC91785fRI, c81670cQA.A1H);
                                c83900d5B.A00 = d2;
                                c83900d5B.A0D = -1;
                                c83900d5B.A0C = -1;
                                c83900d5B.A0F = -1;
                                c83900d5B.A0E = -1;
                                c83900d5B.A09 = -1;
                                c83900d5B.A0A = -1;
                                c83897d572 = c83900d5B;
                            } else if (i3 == 4) {
                                C83899d5A c83899d5A = new C83899d5A(textureView, A03, interfaceC91785fRI, c81670cQA.A1H);
                                c83899d5A.A0I = -1;
                                c83899d5A.A0H = -1;
                                c83897d572 = c83899d5A;
                            } else if (i3 == 5) {
                                double d3 = c81670cQA.A0A;
                                d59 d59Var = new d59(textureView, A03, interfaceC91785fRI, c81670cQA.A1H);
                                d59Var.A00 = d3;
                                d59Var.A07 = -1;
                                d59Var.A06 = -1;
                                d59Var.A09 = -1;
                                d59Var.A08 = -1;
                                d59Var.A04 = -1;
                                d59Var.A05 = -1;
                                c83897d572 = d59Var;
                            } else if (i3 == 6) {
                                double d4 = c81670cQA.A0A;
                                C83898d58 c83898d58 = new C83898d58(textureView, A03, interfaceC91785fRI, c81670cQA.A1H);
                                c83898d58.A00 = d4;
                                c83898d58.A06 = -1;
                                c83898d58.A05 = -1;
                                c83898d58.A08 = -1;
                                c83898d58.A07 = -1;
                                c83898d58.A03 = -1;
                                c83898d58.A04 = -1;
                                c83897d572 = c83898d58;
                            } else {
                                if (i3 == 9) {
                                    C83901d5C c83901d5C = new C83901d5C(textureView, A03, interfaceC91785fRI, false);
                                    c83901d5C.A01 = "LoopBoomerangGLTVRenderer";
                                    Context A07 = C4NB.A07(textureView);
                                    c83901d5C.A00 = new C87404e9X(A07, c83901d5C);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c83901d5C.A0Z = C89158efZ.A00.A03(A07, c81670cQA);
                                    c83897d57 = c83901d5C;
                                    c83897d57.A0E = c81670cQA.A0k;
                                    c83897d57.A0F = c81670cQA.A10;
                                    c81670cQA.A1q = c83897d57;
                                    C84486dHr c84486dHr = new C84486dHr();
                                    c84486dHr.A00 = c83897d57;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c84486dHr;
                                }
                                C83896d56 c83896d56 = new C83896d56(textureView, A03, interfaceC91785fRI, false);
                                c83896d56.A00 = "CopyGLTextureViewRenderer";
                                c83897d572 = c83896d56;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c83897d57 = c83897d572;
                            c83897d57.A0E = c81670cQA.A0k;
                            c83897d57.A0F = c81670cQA.A10;
                            c81670cQA.A1q = c83897d57;
                            C84486dHr c84486dHr2 = new C84486dHr();
                            c84486dHr2.A00 = c83897d57;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c84486dHr2;
                        } catch (Exception e) {
                            String A002 = AbstractC166098Op.A00(761);
                            int i4 = c81670cQA.A0G;
                            if (i4 > 0) {
                                c81670cQA.A1s = AbstractC81671cQB.A00(Integer.valueOf(i4), A002);
                            }
                            C15700sj.A0H("GLTextureViewRendererProviderImpl", "GL TextureView renderer creation failed", e);
                            c81670cQA.A1q = null;
                            return null;
                        }
                    }
                    str = "crash_guard";
                }
            }
        }
        int i5 = c81670cQA.A0G;
        if (i5 <= 0) {
            return null;
        }
        c81670cQA.A1s = AbstractC81671cQB.A00(Integer.valueOf(i5), str);
        return null;
    }
}
