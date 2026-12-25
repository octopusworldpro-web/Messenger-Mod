package X;

import android.util.Pair;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.AeH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21354AeH implements Runnable {
    public static final String __redex_internal_original_name = "DefaultVersionPluginController$onPathRequested$1";
    public final /* synthetic */ AbstractC21908Ase A00;
    public final /* synthetic */ C1PT A01;
    public final /* synthetic */ File A02;

    public RunnableC21354AeH(AbstractC21908Ase abstractC21908Ase, C1PT c1pt, File file) {
        this.A00 = abstractC21908Ase;
        this.A01 = c1pt;
        this.A02 = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String optString;
        AbstractC21908Ase abstractC21908Ase = this.A00;
        C1PT c1pt = this.A01;
        File file = this.A02;
        try {
            String str = c1pt.A00;
            String A00 = AbstractC21908Ase.A00(abstractC21908Ase, file, str);
            if (A00 != null) {
                C1sE c1sE = abstractC21908Ase.A00;
                JSONObject jSONObject = new JSONObject(c1sE.A00.B6c(A00));
                Object opt = jSONObject.opt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                if (((opt instanceof String) || (opt instanceof Number)) && (optString = jSONObject.optString("path", "")) != null && optString.length() != 0) {
                    Pair pair = new Pair(opt.toString(), new File(optString));
                    if (!str.equals(pair.first)) {
                        C29101eg c29101eg = abstractC21908Ase.A01;
                        Object obj = pair.second;
                        C65054Vlt.A0q(obj);
                        c29101eg.A05((File) obj);
                    }
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("path", C1VK.A01(file));
                jSONObject2.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, str);
                c1sE.A01(A00, jSONObject2);
            }
        } catch (JSONException unused) {
        }
    }
}
