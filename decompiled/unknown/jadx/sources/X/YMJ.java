package X;

import com.crossapp.tigonhttp.websocket.TigonHttpWebSocketNativeCallbacksAdapter;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes13.dex */
public final class YMJ implements Runnable {
    public static final String __redex_internal_original_name = "TigonHttpWebSocketNativeCallbacksAdapter$onOpenNative$1";
    public final /* synthetic */ TigonHttpWebSocketNativeCallbacksAdapter A00;
    public final /* synthetic */ String[] A01;
    public final /* synthetic */ String[] A02;

    public YMJ(TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter, String[] strArr, String[] strArr2) {
        this.A00 = tigonHttpWebSocketNativeCallbacksAdapter;
        this.A01 = strArr;
        this.A02 = strArr2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC67251Wo6 abstractC67251Wo6 = this.A00.callbacks;
        String[] strArr = this.A01;
        String[] strArr2 = this.A02;
        LinkedHashMap A11 = AbstractC213519w.A11();
        int min = Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < min; i++) {
            String str = strArr[i];
            AbstractC27617Dvx.A1I(C5NC.A0a(C5NA.A11(str), A11), strArr2[i]);
        }
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A16.put(A1B.getKey(), AbstractC65056Vlv.A19((Iterable) A1B.getValue()));
        }
        ((WH9) abstractC67251Wo6).A00.FQg();
    }
}
