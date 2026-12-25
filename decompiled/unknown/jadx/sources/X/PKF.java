package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKF extends C92372fb2 implements InterfaceC102348j4H {
    public static final PKF A00 = new PKF();

    public PKF() {
        super(2, C49320Ohy.class, "<init>", "<init>(JLjava/lang/String;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long A04 = AnonymousClass001.A04(obj);
        String str = (String) obj2;
        C65054Vlt.A14(str);
        C49320Ohy c49320Ohy = new C49320Ohy();
        c49320Ohy.A00 = A04;
        c49320Ohy.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49320Ohy;
    }
}
