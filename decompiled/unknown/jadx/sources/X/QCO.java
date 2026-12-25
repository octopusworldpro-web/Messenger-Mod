package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCO extends AbstractC200239tf implements C8HN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCO(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8HN
    public ImmutableList CE4() {
        return A08("insertions", QCN.class);
    }
}
