package X;

import android.view.View;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Fax, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29521Fax implements ValueCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C29521Fax(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // android.webkit.ValueCallback
    public /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
        if (this.$t == 0) {
            ((ValueCallback) this.A02).onReceiveValue(obj);
            if (((AtomicInteger) this.A01).decrementAndGet() == 0) {
                ((Runnable) this.A00).run();
                return;
            }
            return;
        }
        String str = (String) obj;
        if (AbstractC213719y.A1a((Function0) this.A00)) {
            C65054Vlt.A16(str);
            Float A1a = AbstractC65652Vw7.A1a(str);
            if (A1a != null) {
                float floatValue = A1a.floatValue();
                if (Math.abs(floatValue) <= Float.MAX_VALUE && floatValue > 0.0f) {
                    float nextUp = Math.nextUp(0.01f);
                    if (floatValue < nextUp) {
                        floatValue = nextUp;
                    }
                    if (floatValue < 1.0f) {
                        ((WebView) this.A02).zoomBy(floatValue);
                    }
                }
            }
            View view = (View) this.A02;
            final Function0 function0 = (Function0) this.A01;
            view.postOnAnimation(new Runnable() { // from class: X.G1t
                public static final String __redex_internal_original_name = "PptxViewerKt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }
}
