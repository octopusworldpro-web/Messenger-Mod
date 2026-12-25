package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.NumberFormat;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59801TTw extends AbstractC24801Rh {
    public float A00;
    public EnumC60628Tq8 A01;
    public C61393U7j A02;
    public InterfaceC64557Vdh A03;
    public U28 A04;
    public MigColorScheme A05;
    public Object A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A05;
        float f = this.A00;
        NumberFormat integerInstance = NumberFormat.getIntegerInstance();
        C65054Vlt.A0r(integerInstance);
        boolean z = this.A0A;
        C65054Vlt.A17(migColorScheme, 0);
        U1E u1e = new U1E();
        u1e.A01 = migColorScheme;
        u1e.A00 = f;
        u1e.A02 = integerInstance;
        u1e.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC64557Vdh interfaceC64557Vdh = this.A03;
        C61393U7j c61393U7j = this.A02;
        C96258gtH c96258gtH = c61393U7j.A00;
        EnumC60628Tq8 enumC60628Tq8 = this.A01;
        Function0 function0 = this.A07;
        AbstractC23097Baf.A1V(interfaceC64557Vdh, c96258gtH, enumC60628Tq8, function0);
        C61322U4h c61322U4h = new C61322U4h();
        c61322U4h.A02 = interfaceC64557Vdh;
        c61322U4h.A01 = c96258gtH;
        c61322U4h.A00 = enumC60628Tq8;
        c61322U4h.A03 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list = c61393U7j.A02;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((U6E) obj).A00.A08) {
                break;
            }
        }
        c2kw.A0B(1491512572, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57979Shb(this, 44), new Object[]{list});
            boolean z2 = this.A09;
            Function0 function02 = this.A08;
            return AbstractC62099UbM.A01(c2kw, this.A04, this.A06, function02, new C27291Dpn(1, c61322U4h, c2kw, A0x, obj, u1e, this), f, 30.0f, z2);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
