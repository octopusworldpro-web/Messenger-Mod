package X;

import com.facebook.acra.ACRA;
import com.mapbox.mapboxsdk.style.layers.Property;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QC5 extends AbstractC200239tf implements C8NF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QC5(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NF
    public String BSm() {
        return A0D("collection_id");
    }

    @Override // X.C8NF
    public String CGn() {
        return A0D("item_key");
    }

    @Override // X.C8NF
    public String D83() {
        return A0D("quest_id");
    }

    @Override // X.C8NF
    public String DHF() {
        return A0D("reward_id");
    }

    @Override // X.C8NF
    public String DOR() {
        return A0D("shareable_url");
    }

    @Override // X.C8NF
    public String DSS() {
        return A0D(Property.SYMBOL_Z_ORDER_SOURCE);
    }

    @Override // X.C8NF
    public String DWN() {
        return A0D(AbstractC166098Op.A00(1968));
    }

    @Override // X.C8NF
    public String getSessionId() {
        return A0D(ACRA.SESSION_ID_KEY);
    }
}
