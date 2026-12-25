package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.A0u, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20381A0u implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$2";
    public final /* synthetic */ C189789Xi A00;

    public RunnableC20381A0u(C189789Xi c189789Xi) {
        this.A00 = c189789Xi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C189789Xi c189789Xi = this.A00;
        C203479zl DHS = c189789Xi.DHS();
        String A03 = DHS != null ? DHS.A03() : null;
        AtomicReference atomicReference = c189789Xi.A2z;
        Object obj = atomicReference.get();
        if (c189789Xi.A2I.get() || !c189789Xi.Cy6().A00() || obj == null) {
            return;
        }
        if (A03 == null) {
            A03 = "nullVideoId";
        }
        C81719cQx c81719cQx = c189789Xi.A1b;
        String A0i = AbstractC166128Os.A0i(c189789Xi);
        String A0l = AbstractC166128Os.A0l(atomicReference);
        String A1J = c189789Xi.A1J();
        HashMap A032 = AbstractC87308e6u.A03(null, c189789Xi, c189789Xi.A1F());
        if (AbstractC20373A0m.A00()) {
            AbstractC166108Oq.A1P("blackscreen_time_in_ms", A032, 3000);
            C81719cQx.A02(c81719cQx, A0i, A0l, A1J, "fbgroot_blackscreenDetected", A032);
        }
        PlayerOrigin Cy2 = c189789Xi.Cy2();
        HashMap A14 = AnonymousClass001.A14();
        A14.put("EventName", "BlackscreenDetected");
        A14.put("VideoId", A03);
        EnumC1422578n enumC1422578n = (EnumC1422578n) c189789Xi.A0r.get();
        if (enumC1422578n == null || (str = enumC1422578n.value) == null) {
            str = StrictModeDI.empty;
        }
        A14.put(C5N8.A00(1158), str);
        C5NA.A1O(Cy2, "PlayerOrigin", A14);
        EnumC20366A0f enumC20366A0f = (EnumC20366A0f) c189789Xi.A35.get();
        A14.put("PlayerReuseState", enumC20366A0f != null ? enumC20366A0f.name() : "FALLBACK_LOGGING");
        ((C81718cQw) C5NA.A0p(AbstractC06760Xh.A00(), 1, 98321)).A01(c189789Xi.Cy2(), A03, A14, 1900627);
        C81718cQw.A00((C81718cQw) C5NA.A0p(AbstractC06760Xh.A00(), 1, 98321)).markerEnd(1900627, A03.length() == 0 ? 0 : A03.hashCode(), (short) 2);
    }
}
