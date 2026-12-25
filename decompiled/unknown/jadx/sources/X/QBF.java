package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBF extends AbstractC200239tf implements Pf2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBF(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Pf2
    public ImmutableList DT2() {
        return A08("sources", QBE.class);
    }

    @Override // X.Pf2
    public String Dj0() {
        return A0D("title");
    }
}
