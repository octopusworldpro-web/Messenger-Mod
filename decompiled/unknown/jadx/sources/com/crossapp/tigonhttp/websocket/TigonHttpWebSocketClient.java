package com.crossapp.tigonhttp.websocket;

import X.AbstractC109529lNc;
import X.AbstractC213719y;
import X.AbstractC67251Wo6;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C72200Yx8;
import X.XPW;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class TigonHttpWebSocketClient {
    public static final XPW Companion = new XPW();
    public final C72200Yx8 tigonHttpClient;

    static {
        SoLoader.loadLibrary("tigonhttpwebsocket-jni");
    }

    public TigonHttpWebSocketClient(C72200Yx8 c72200Yx8) {
        C65054Vlt.A13(c72200Yx8);
        this.tigonHttpClient = c72200Yx8;
    }

    public static final native HybridData newWebSocketNative(TigonServiceHolder tigonServiceHolder, String str, String[] strArr, String[] strArr2, String[] strArr3, int i, int i2, long j, TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter);

    public final TigonHttpWebSocket newWebSocket(AbstractC109529lNc abstractC109529lNc, AbstractC67251Wo6 abstractC67251Wo6, Executor executor) {
        AbstractC213719y.A1G(abstractC109529lNc, abstractC67251Wo6, executor);
        new TigonHttpWebSocketNativeCallbacksAdapter(abstractC67251Wo6, executor);
        TigonHttpWebSocket tigonHttpWebSocket = TigonHttpWebSocket.$redex_init_class;
        throw AnonymousClass001.A0V("getUrl");
    }
}
