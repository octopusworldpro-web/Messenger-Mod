package X;

import android.content.Context;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUQ extends C92372fb2 implements Function1 {
    public static final GUQ A00 = new GUQ();

    public GUQ() {
        super(1, SecureWebView.class, "<init>", "<init>(Landroid/content/Context;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context = (Context) obj;
        C65054Vlt.A13(context);
        return new SecureWebView(context);
    }
}
