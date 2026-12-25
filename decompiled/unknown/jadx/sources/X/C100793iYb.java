package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.iYb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100793iYb extends C92372fb2 implements InterfaceC87864aF {
    public static final C100793iYb A00 = new C100793iYb();

    public C100793iYb() {
        super(4, C76386anB.class, "<init>", "<init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function1;)V", 0);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        int A002 = AnonymousClass001.A00(obj3);
        Function1 function1 = (Function1) obj4;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(function1);
        return new C76386anB(str, function1, A002, A1T);
    }
}
