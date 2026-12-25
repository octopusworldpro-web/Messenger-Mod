package X;

import com.facebook.stash.core.Stash;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.eu3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90010eu3 implements Runnable {
    public static final String __redex_internal_original_name = "FOASignalCache$prewarmIfEnabled$1";
    public final /* synthetic */ C160637zO A00;

    public RunnableC90010eu3(C160637zO c160637zO) {
        this.A00 = c160637zO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        C160637zO c160637zO = this.A00;
        try {
            Stash stash = (Stash) c160637zO.A05.getValue();
            HashMap A14 = AnonymousClass001.A14();
            Iterator it = stash.getAllKeys().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C145777Rv c145777Rv = (C145777Rv) ((java.util.Map) c160637zO.A06.getValue()).get(AbstractC27628Dw9.A0x(A0p, A0p, ':'));
                if (c145777Rv != null) {
                    try {
                        Object A00 = C160637zO.A00(c160637zO, A0p);
                        if (A00 != 0) {
                            if (!c145777Rv.A05) {
                                C32Z c32z = AbstractC87144e3S.A00;
                                A00 = AbstractC87144e3S.A00(A00, C145777Rv.A00(c145777Rv).A00);
                                if (A00 == 0) {
                                }
                            }
                            C86133djo c86133djo = new C86133djo();
                            c86133djo.A01 = A00;
                            c86133djo.A00 = 0L;
                            c86133djo.A02 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A14.put(A0p, c86133djo);
                        }
                    } catch (IOException e) {
                        C15700sj.A0Q("FOASignalStore", e, "Failed to hydrate signal from stash: %s", A0p);
                    }
                }
            }
            A14.size();
            c160637zO.A04.putAll(A14);
        } catch (Exception e2) {
            C15700sj.A0H("FOASignalStore", "Failed to hydrate memory store from stash", e2);
        }
    }
}
