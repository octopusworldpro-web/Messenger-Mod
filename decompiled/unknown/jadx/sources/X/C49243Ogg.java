package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Ogg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49243Ogg implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    @Override // X.InterfaceC80508c56
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            AbstractC32165Gq0.A1W("MetaAIGetAllTaskQueryResponse");
            return c1k5;
        }
        C1K5 A0G = AbstractC32165Gq0.A0G(this.A01, new C1K3(IS8.class, "MetaAIGetAllTaskQuery", null, "genai-intents-android", C38211Jfh.A00, -785017711, 0, 1295099991L, 1295099991L, false));
        this.A00 = A0G;
        return A0G;
    }
}
