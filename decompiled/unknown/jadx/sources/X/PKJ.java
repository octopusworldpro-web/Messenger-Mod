package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKJ extends C92372fb2 implements InterfaceC102348j4H {
    public static final PKJ A00 = new PKJ();

    public PKJ() {
        super(2, AbstractC48496OCb.class, "fetchDecodedCdnCopy", "fetchDecodedCdnCopy(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Ljava/io/Closeable;", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        android.net.Uri uri = (android.net.Uri) obj;
        C65054Vlt.A13(uri);
        C65054Vlt.A14(obj2);
        CallerContext callerContext = AbstractC48496OCb.A00;
        InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C57822wX.A01(18198);
        C21571As A002 = C21571As.A00(uri);
        A002.A05 = C1BX.A02;
        AbstractC600831q Aw3 = interfaceC57531Sa6.Aw3(A002.A03(), AbstractC48496OCb.A00);
        Aw3.GgV(new C52686Q7g(obj2, 16), C4j7.A00);
        return new C50322P1o(Aw3, 2);
    }
}
