package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QAu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52769QAu extends AbstractC200239tf implements PX0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52769QAu(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PX0
    public ImmutableList DT2() {
        return A08("sources", C52768QAt.class);
    }
}
