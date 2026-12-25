package X;

import android.os.Handler;
import com.meta.hatch.ui.chat.widgets.html.WidgetBridgeMessageJson;
import java.util.concurrent.ArrayBlockingQueue;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class EPN {
    public Handler A00;
    public ArrayBlockingQueue A01;
    public Function1 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public boolean A05;
    public volatile boolean A06;

    public final void A00(String str, boolean z) {
        Object A1C;
        Double d;
        Handler handler;
        Runnable g3b;
        JsonObject jsonObject;
        if (this.A06 || str == null || str.length() > 262144) {
            return;
        }
        try {
            A1C = (WidgetBridgeMessageJson) AbstractC75322aPT.A00.A00(str, GJZ.A00);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        WidgetBridgeMessageJson widgetBridgeMessageJson = (WidgetBridgeMessageJson) AbstractC27619Dvz.A0U(A1C);
        if (widgetBridgeMessageJson != null) {
            String str2 = widgetBridgeMessageJson.A04;
            int hashCode = str2.hashCode();
            if (hashCode != -1149593829) {
                if (hashCode != 666251293) {
                    if (hashCode != 667044555 || !str2.equals("chat-widget-touch")) {
                        return;
                    }
                    Boolean bool = widgetBridgeMessageJson.A01;
                    Boolean A0M = AnonymousClass001.A0M();
                    boolean equals = A0M.equals(bool);
                    boolean equals2 = A0M.equals(widgetBridgeMessageJson.A00);
                    handler = this.A00;
                    g3b = new RunnableC30628G3r(this, equals, equals2);
                } else {
                    if (!str2.equals("chat-widget-state") || !z || !"set_state".equals(widgetBridgeMessageJson.A03)) {
                        return;
                    }
                    JsonElement jsonElement = widgetBridgeMessageJson.A05;
                    if (!(jsonElement instanceof JsonObject) || (jsonObject = (JsonObject) jsonElement) == null) {
                        return;
                    }
                    handler = this.A00;
                    g3b = new G3A(this, jsonObject);
                }
            } else {
                if (!str2.equals("chat-widget-height") || (d = widgetBridgeMessageJson.A02) == null) {
                    return;
                }
                double doubleValue = d.doubleValue();
                if (this.A06 || Math.abs(doubleValue) > Double.MAX_VALUE || doubleValue <= 0.0d) {
                    return;
                }
                handler = this.A00;
                g3b = new G3B(this, doubleValue);
            }
            handler.post(g3b);
        }
    }
}
