package X;

import java.util.List;

/* renamed from: X.f3R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90501f3R implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onGetPlayerDataAsync$1";
    public final /* synthetic */ HandlerC82107cXX A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;

    public RunnableC90501f3R(HandlerC82107cXX handlerC82107cXX, String str, List list) {
        this.A00 = handlerC82107cXX;
        this.A01 = str;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A08.A0M(this.A01, this.A02);
    }
}
