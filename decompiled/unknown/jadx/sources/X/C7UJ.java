package X;

import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.7UJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UJ implements C4Fr {
    public final C1sE A00;
    public final C29101eg A01;

    public C7UJ() {
        C29101eg c29101eg = (C29101eg) AbstractC57802wV.A02(196634);
        C65054Vlt.A13(c29101eg);
        this.A01 = c29101eg;
        this.A00 = c29101eg.A01("tempfiles");
    }

    @Override // X.C4Fr
    public /* bridge */ /* synthetic */ void FRr(final C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft, final File file) {
        final C89057edu c89057edu = (C89057edu) interfaceC83994Ft;
        AbstractC213719y.A1G(c1pq, c89057edu, file);
        this.A01.A03(C0PC.A00).execute(new Runnable() { // from class: X.43x
            public static final String __redex_internal_original_name = "DefaultTempFilePluginController$onPathRequested$1";

            @Override // java.lang.Runnable
            public final void run() {
                C7UJ c7uj = this;
                C1PQ c1pq2 = c1pq;
                C89057edu c89057edu2 = c89057edu;
                try {
                    String A01 = C1VK.A01(file);
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("feature_name", c1pq2.A03);
                    A1C.put("retention_d", c89057edu2.A00);
                    c7uj.A00.A01(A01, A1C);
                } catch (JSONException unused) {
                    AbstractC13370oa.A0A("TempFileProvider", C0PJ.A0c("Failed to store data for config ", c1pq2.A03));
                }
            }
        });
    }
}
