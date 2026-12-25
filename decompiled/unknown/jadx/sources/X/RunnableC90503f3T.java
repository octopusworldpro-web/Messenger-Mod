package X;

import org.json.JSONObject;

/* renamed from: X.f3T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90503f3T implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onSetPlayerDataAsync$1";
    public final /* synthetic */ HandlerC82107cXX A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ JSONObject A02;

    public RunnableC90503f3T(HandlerC82107cXX handlerC82107cXX, String str, JSONObject jSONObject) {
        this.A00 = handlerC82107cXX;
        this.A01 = str;
        this.A02 = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A08.A0N(this.A01, this.A02);
    }
}
