package X;

import android.util.Property;
import android.view.View;

/* loaded from: classes13.dex */
public final class W8R extends Property {
    public final EnumC67025Wjp A00;
    public final /* synthetic */ XKN A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W8R(EnumC67025Wjp enumC67025Wjp, XKN xkn) {
        super(Float.TYPE, enumC67025Wjp.name());
        C65054Vlt.A14(enumC67025Wjp);
        this.A01 = xkn;
        this.A00 = enumC67025Wjp;
    }

    @Override // android.util.Property
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        C65054Vlt.A13(obj);
        XKN xkn = this.A01;
        EnumC67025Wjp enumC67025Wjp = this.A00;
        C65054Vlt.A14(enumC67025Wjp);
        float[] fArr = (float[]) xkn.A01.get(obj);
        return Float.valueOf(fArr != null ? fArr[enumC67025Wjp.ordinal()] : 1.0f);
    }

    @Override // android.util.Property
    public /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        View view = (View) obj;
        float A01 = AbstractC213519w.A01(obj2);
        C65054Vlt.A13(view);
        this.A01.A00(view, this.A00, A01);
    }
}
