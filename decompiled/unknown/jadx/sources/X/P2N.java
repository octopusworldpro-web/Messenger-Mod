package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class P2N implements Runnable {
    public static final String __redex_internal_original_name = "AiBotEmbodimentFragment$onViewCreated$2";
    public final /* synthetic */ C45614Mw4 A00;

    public P2N(C45614Mw4 c45614Mw4) {
        this.A00 = c45614Mw4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0042, code lost:
    
        if (r2 == false) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean A16;
        int i;
        C48689OKz c48689OKz;
        C45512Mtx A0T = AbstractC45134MnD.A0T(this.A00);
        if (C65054Vlt.areEqual(A0T.A01.get("has_started_call"), true)) {
            return;
        }
        A0T.A01.set("has_started_call", true);
        if (O7d.A00(((O3e) A0T.A0D.getValue()).A05)) {
            return;
        }
        int i2 = C45512Mtx.A00(A0T).A00;
        ThreadKey threadKey = A0T.A07.A00;
        if (i2 != 1) {
            if (i2 > 1) {
                A16 = threadKey.A16();
                i = 13;
            }
            i = 2;
            EnumC99444wT enumC99444wT = A0T.A09;
            String A03 = enumC99444wT != null ? C5CX.A03(enumC99444wT) : null;
            if (A03 != null) {
                c48689OKz = new C48689OKz(EnumC106905Uv.A0z, null, null, false, null, A03, null, threadKey.A1N() ? threadKey.A10() : null, null, null, null, null, null, null, null, threadKey.A16() ? String.valueOf(threadKey.A04) : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, i, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
            } else {
                c48689OKz = null;
            }
            C45526MuQ c45526MuQ = A0T.A0A;
            long A0w = threadKey.A0w();
            LifecycleOwner lifecycleOwner = A0T.A00;
            String A032 = enumC99444wT != null ? C5CX.A03(enumC99444wT) : null;
            EnumC106905Uv enumC106905Uv = A0T.A02;
            boolean z = !((C48831ORu) AbstractC213519w.A0l(A0T.A04)).A00();
            boolean z2 = C45512Mtx.A00(A0T).A0e;
            C50601PDo c50601PDo = new C50601PDo(A0T, null, 7);
            Boolean valueOf = Boolean.valueOf(z);
            long j = C45526MuQ.A0x;
            C45526MuQ.A02(lifecycleOwner, enumC106905Uv, c48689OKz, c45526MuQ, true, valueOf, null, AbstractC213619x.A0W(), A032, null, c50601PDo, A0w, z2, false, true);
            return;
        }
        A16 = threadKey.A16();
        i = 12;
    }
}
