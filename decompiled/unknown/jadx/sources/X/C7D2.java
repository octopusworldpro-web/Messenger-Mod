package X;

import kotlin.Unit;

/* renamed from: X.7D2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7D2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $errorMessage;
    public final /* synthetic */ boolean $obtained;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7D2(boolean z, String str) {
        super(2);
        this.$obtained = z;
        this.$errorMessage = str;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C29191ep c29191ep = (C29191ep) obj;
        int intValue = ((Number) obj2).intValue();
        C65054Vlt.A17(c29191ep, 0);
        c29191ep.A07(intValue, this.$obtained, this.$errorMessage);
        return Unit.INSTANCE;
    }
}
