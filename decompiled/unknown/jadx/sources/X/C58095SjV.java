package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.SjV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58095SjV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Function3 $bindCall$inlined;
    public final /* synthetic */ C58098SjY $bindDynamicScope$inlined;
    public final /* synthetic */ C58098SjY $bindDynamicScope$inlined$1;
    public final /* synthetic */ C25651We $dynamicValue;
    public final /* synthetic */ C58792yF $listener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58095SjV(C58098SjY c58098SjY, C58098SjY c58098SjY2, C25651We c25651We, Function3 function3, C58792yF c58792yF) {
        super(2);
        this.$dynamicValue = c25651We;
        this.$listener = c58792yF;
        this.$bindDynamicScope$inlined = c58098SjY;
        this.$bindCall$inlined = function3;
        this.$bindDynamicScope$inlined$1 = c58098SjY2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C25651We c25651We = this.$dynamicValue;
        if (c25651We != null) {
            C58792yF c58792yF = this.$listener;
            Object obj3 = c58792yF.element;
            if (obj3 == null) {
                obj3 = new C58099SjZ(this.$bindDynamicScope$inlined, c25651We, obj2, this.$bindCall$inlined);
                c58792yF.element = obj3;
            }
            C4E1 c4e1 = (C4E1) obj3;
            if (c4e1 != null) {
                c25651We.A00(c4e1);
            }
            Object obj4 = this.$dynamicValue.A00;
            C58098SjY c58098SjY = this.$bindDynamicScope$inlined;
            if (c58098SjY != null) {
                this.$bindCall$inlined.invoke(c58098SjY, obj2, obj4);
            }
        }
        return AbstractC57875Sfu.A0f(new C58213SlS(0, this.$bindDynamicScope$inlined$1, this.$dynamicValue, this.$listener, obj2));
    }
}
