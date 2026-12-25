package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31109GUa extends C92372fb2 implements InterfaceC87864aF {
    public static final C31109GUa A00 = new C31109GUa();

    public C31109GUa() {
        super(4, E6K.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V", 0);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        int A0A = AbstractC27620Dw0.A0A(obj4, obj);
        C65054Vlt.A14(str);
        E6K e6k = new E6K();
        e6k.A00 = A0A;
        ArrayList A11 = AnonymousClass001.A11();
        e6k.A02 = A11;
        e6k.A03 = AnonymousClass001.A14();
        C29146El8 c29146El8 = new C29146El8();
        e6k.A01 = c29146El8;
        A11.add(obj);
        c29146El8.A0L = (String) obj3;
        c29146El8.A0D = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6k;
    }
}
