package X;

import androidx.compose.ui.text.font.FontFamilyResolverImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dwr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27670Dwr implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C27670Dwr(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String valueOf;
        String str;
        switch (this.$t) {
            case 0:
                FontFamilyResolverImpl fontFamilyResolverImpl = (FontFamilyResolverImpl) this.A00;
                EW3 ew3 = (EW3) obj;
                C99695iAB c99695iAB = ew3.A03;
                int i = ew3.A00;
                int i2 = ew3.A01;
                Object obj2 = ew3.A04;
                EW3 ew32 = new EW3();
                ew32.A02 = null;
                ew32.A03 = c99695iAB;
                ew32.A00 = i;
                ew32.A01 = i2;
                ew32.A04 = obj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return FontFamilyResolverImpl.A00(fontFamilyResolverImpl, ew32).getValue();
            case 1:
                ((Future) this.A00).cancel(false);
                break;
            case 2:
            case 3:
            case 4:
            default:
                AbstractC213519w.A1U(this.A00);
                break;
            case 5:
                FOV fov = (FOV) obj;
                C65054Vlt.A17(fov, 1);
                Integer num = fov.A00;
                if (num == null) {
                    return "*";
                }
                InterfaceC51738Pkq interfaceC51738Pkq = fov.A01;
                C124816Nf c124816Nf = interfaceC51738Pkq instanceof C124816Nf ? (C124816Nf) interfaceC51738Pkq : null;
                if (c124816Nf == null || (valueOf = C124816Nf.A00(c124816Nf, true)) == null) {
                    valueOf = String.valueOf(interfaceC51738Pkq);
                }
                int intValue = num.intValue();
                if (intValue == 0) {
                    return valueOf;
                }
                if (intValue == 1) {
                    str = "in ";
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "out ";
                }
                return C0PJ.A0c(str, valueOf);
            case 6:
                C118005uO c118005uO = (C118005uO) this.A00;
                C118065uU c118065uU = (C118065uU) obj;
                C65054Vlt.A14(c118065uU);
                Iterator A19 = AnonymousClass001.A19(c118005uO.A01);
                while (A19.hasNext()) {
                    Map.Entry entry = (Map.Entry) A19.next();
                    c118065uU.A00((String) entry.getKey(), C92368fay.A00, ((InterfaceC81182cHm) entry.getValue()).getDescriptor(), false);
                }
                break;
            case 7:
                SerialDescriptor serialDescriptor = (SerialDescriptor) this.A00;
                int A00 = AnonymousClass001.A00(obj);
                return C0PJ.A0q(serialDescriptor.BmP(A00), ": ", serialDescriptor.BmM(A00).DN4());
            case 8:
                G7Q g7q = (G7Q) this.A00;
                C118065uU c118065uU2 = (C118065uU) obj;
                C65054Vlt.A14(c118065uU2);
                SerialDescriptor descriptor = g7q.A00.getDescriptor();
                C92368fay c92368fay = C92368fay.A00;
                c118065uU2.A00("first", c92368fay, descriptor, false);
                c118065uU2.A00("second", c92368fay, g7q.A01.getDescriptor(), false);
                c118065uU2.A00("third", c92368fay, g7q.A02.getDescriptor(), false);
                break;
        }
        return Unit.INSTANCE;
    }
}
