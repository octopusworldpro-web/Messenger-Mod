package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.stash.core.FileStash;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes12.dex */
public final class V9B implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedSeenStateBuffer$persist$2";
    public final /* synthetic */ C61068TxK A00;
    public final /* synthetic */ C61953UUr A01;

    public V9B(C61068TxK c61068TxK, C61953UUr c61953UUr) {
        this.A01 = c61953UUr;
        this.A00 = c61068TxK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List<C61351U5t> list;
        C61953UUr c61953UUr = this.A01;
        UKB ukb = this.A00.A00;
        synchronized (c61953UUr.A05) {
            synchronized (c61953UUr) {
                c61953UUr.A0D = false;
                list = c61953UUr.A06;
                c61953UUr.A06 = null;
            }
            if (list != null) {
                try {
                    FileStash fileStash = (FileStash) ukb.A02.getValue();
                    JSONArray jSONArray = new JSONArray();
                    for (C61351U5t c61351U5t : list) {
                        JSONObject put = AnonymousClass001.A1C().put("object_id", c61351U5t.A01);
                        C61406U7w c61406U7w = c61351U5t.A00;
                        jSONArray.put(put.put("tracking", c61406U7w.A03).put("vsid", c61406U7w.A04).put("duration_ms", c61406U7w.A00).put("client_vpv_token", c61406U7w.A02).put("recorded_at_ms", c61406U7w.A01));
                    }
                    fileStash.write("pending_vpvs", AbstractC61833Aw.A0N(AbstractC213519w.A0u(AnonymousClass001.A1C().put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1).put("entries", jSONArray))));
                } catch (Exception e) {
                    C15700sj.A0I("CloseFriendsFeedSeenStateBuffer", "Close Friends seen-state save failed", e);
                }
            }
        }
    }
}
