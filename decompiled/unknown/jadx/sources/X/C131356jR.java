package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6jR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131356jR extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ List $cachedComponents;
    public final /* synthetic */ Function1 $callBack;
    public final /* synthetic */ C168818aC $selectionDecoration;
    public final /* synthetic */ C131306jL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131356jR(C131306jL c131306jL, C168818aC c168818aC, List list, Function1 function1) {
        super(2);
        this.this$0 = c131306jL;
        this.$cachedComponents = list;
        this.$callBack = function1;
        this.$selectionDecoration = c168818aC;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C131366jS c131366jS = (C131366jS) obj;
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
        C65054Vlt.A13(c131366jS);
        C65054Vlt.A14(anonymousClass219);
        C131306jL c131306jL = this.this$0;
        int i = anonymousClass219.A00;
        List list = this.$cachedComponents;
        Object obj3 = anonymousClass219.A01;
        C65054Vlt.A0r(obj3);
        Function1 function1 = this.$callBack;
        return C131306jL.A06(c131366jS, c131306jL, this.$selectionDecoration, (C131326jO) obj3, list, function1, i);
    }
}
