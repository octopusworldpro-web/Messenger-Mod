package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.SNd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57231SNd extends C92372fb2 implements Function1 {
    public static final C57231SNd A00 = new C57231SNd();

    public C57231SNd() {
        super(1, java.net.URL.class, "openStream", "openStream()Ljava/io/InputStream;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.net.URL url = (java.net.URL) obj;
        C65054Vlt.A13(url);
        return url.openStream();
    }
}
