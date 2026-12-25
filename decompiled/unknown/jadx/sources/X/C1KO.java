package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1KO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1KO[] A01;
    public static final C1KO A02;
    public static final C1KO A03;
    public static final C1KO A04;
    public static final C1KO A05;
    public static final C1KO A06;
    public final String url;

    static {
        C1KO c1ko = new C1KO("NONE", 0, "");
        A02 = c1ko;
        C1KO c1ko2 = new C1KO("X_GRAPH_FACEBOOK_GRAPHQL_URL", 1, "https://graph-www.facebook.com/graphql");
        A04 = c1ko2;
        C1KO c1ko3 = new C1KO("X_GRAPH_FACEBOOK_ZERO_RATING_BOOTSTRAP_URL", 2, "https://b-graph.facebook.com/graphql");
        A05 = c1ko3;
        C1KO c1ko4 = new C1KO("X_GRAPH_OCULUS_GRAPHQL_URL", 3, "https://graph.oculus.com/graphql");
        C1KO c1ko5 = new C1KO("X_GRAPH_PAYMENTS_GRAPHQL_URL", 4, "https://payments-graph.facebook.com/graphql");
        A06 = c1ko5;
        C1KO c1ko6 = new C1KO("X_GRAPH_FACEBOOK_GENAI_GRAPHQL_URL", 5, "https://genai-graph.facebook.com/graphql");
        A03 = c1ko6;
        C1KO[] c1koArr = {c1ko, c1ko2, c1ko3, c1ko4, c1ko5, c1ko6, new C1KO("X_GRAPH_FACEBOOK_THREADS_GRAPHQL_URL", 6, "https://threads-graph.facebook.com/graphql"), new C1KO("X_GRAPH_INSTAGRAM_GENAI_GRAPHQL_URL", 7, "https://genai-graph.instagram.com/graphql_www"), new C1KO("X_GRAPH_INSTAGRAM_PAYMENTS_GRAPHQL_URL", 8, "https://payments-graph.instagram.com/graphql_www"), new C1KO("X_GRAPH_META_PAYMENTS_GRAPHQL_URL", 9, "https://payments-graph.graph.meta.com/graphql"), new C1KO("X_GRAPH_META_FAMILY_CENTER_GRAPHQL_URL", 10, "https://familycenter.graph.meta.com/graphql"), new C1KO("X_GRAPH_OCULUS_PAYMENTS_GRAPHQL_URL", 11, "https://payments-graph.oculus.com/graphql"), new C1KO("X_GRAPH_WHATSAPP_PAYMENTS_GRAPHQL_URL", 12, "https://payments-graph.whatsapp.com/graphql")};
        A01 = c1koArr;
        A00 = new C3BA(c1koArr);
    }

    public C1KO(String str, int i, String str2) {
        this.url = str2;
    }

    public static C1KO valueOf(String str) {
        return (C1KO) Enum.valueOf(C1KO.class, str);
    }

    public static C1KO[] values() {
        return (C1KO[]) A01.clone();
    }
}
