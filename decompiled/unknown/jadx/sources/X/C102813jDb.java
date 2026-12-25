package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102813jDb extends AbstractC200239tf implements Pf7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102813jDb(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Pf7
    public ImmutableList CDj() {
        return A07("inline_entities", C102812jDa.class);
    }

    @Override // X.Pf7
    public String DeF() {
        return A0C("text");
    }
}
