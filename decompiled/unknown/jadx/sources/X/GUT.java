package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUT extends C92372fb2 implements InterfaceC102348j4H {
    public static final GUT A00 = new GUT();

    public GUT() {
        super(2, EP3.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        EP3 ep3 = new EP3();
        ep3.A00 = str;
        ep3.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ep3;
    }
}
