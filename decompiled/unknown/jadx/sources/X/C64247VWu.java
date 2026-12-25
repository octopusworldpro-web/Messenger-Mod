package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64247VWu extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ int $index;
    public final /* synthetic */ C1RQ $mixedAspectStillPage;
    public final /* synthetic */ Function1 $onVideoTapped;
    public final /* synthetic */ InterfaceC31905GkY $posterSource;
    public final /* synthetic */ String $videoDescription;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64247VWu(InterfaceC31905GkY interfaceC31905GkY, String str, Function1 function1, C1RQ c1rq, int i) {
        super(3);
        this.$onVideoTapped = function1;
        this.$mixedAspectStillPage = c1rq;
        this.$posterSource = interfaceC31905GkY;
        this.$videoDescription = str;
        this.$index = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        float A01 = AbstractC213519w.A01(obj);
        Function1 function1 = this.$onVideoTapped;
        return new C59853TVw((C1HM) this.$mixedAspectStillPage.invoke(this.$posterSource, Float.valueOf(A01), obj3, this.$videoDescription, EnumC203389za.A07), null, function1 != null ? new VQ1(function1, this.$index, 9) : null);
    }
}
