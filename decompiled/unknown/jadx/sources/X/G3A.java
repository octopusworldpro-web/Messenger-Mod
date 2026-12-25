package X;

import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class G3A implements Runnable {
    public static final String __redex_internal_original_name = "WidgetBridge$onMessage$1";
    public final /* synthetic */ EPN A00;
    public final /* synthetic */ JsonObject A01;

    public G3A(EPN epn, JsonObject jsonObject) {
        this.A00 = epn;
        this.A01 = jsonObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EPN epn = this.A00;
        if (epn.A06) {
            return;
        }
        epn.A03.invoke(this.A01);
    }
}
