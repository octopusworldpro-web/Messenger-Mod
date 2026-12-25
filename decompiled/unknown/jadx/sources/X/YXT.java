package X;

/* loaded from: classes13.dex */
public final /* synthetic */ class YXT extends C92372fb2 implements InterfaceC87864aF {
    public static final YXT A00 = new YXT();

    public YXT() {
        super(4, AbstractC81714cQs.class, "transformMessengerPrefetchDedupKey", "transformMessengerPrefetchDedupKey(Lcom/facebook/mobileconfig/factory/MobileConfigSafeContext;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;", 1);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) obj;
        String str = (String) obj2;
        C65054Vlt.A13(interfaceC71423YiE);
        C65054Vlt.A14(str);
        return AbstractC81714cQs.A00((android.net.Uri) obj3, interfaceC71423YiE, str, (String) obj4);
    }
}
