package X;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.5uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118055uT {
    public static final C118075uV A00(String str, Function1 function1) {
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Blank serial names are prohibited");
        }
        C118065uU c118065uU = new C118065uU(str);
        function1.invoke(c118065uU);
        return new C118075uV(str, C92368fay.A00, c118065uU, C32q.A00, c118065uU.A03.size());
    }

    public static final C118075uV A01(String str, Function1 function1, AbstractC74609aDF abstractC74609aDF) {
        C65054Vlt.A17(str, 0);
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Blank serial names are prohibited");
        }
        if (abstractC74609aDF.equals(C32q.A00)) {
            throw AnonymousClass001.A0P("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        C118065uU c118065uU = new C118065uU(str);
        function1.invoke(c118065uU);
        return new C118075uV(str, C92368fay.A00, c118065uU, abstractC74609aDF, c118065uU.A03.size());
    }

    public static final C88X A02(String str, SerialDescriptor serialDescriptor) {
        C65054Vlt.A14(serialDescriptor);
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Blank serial names are prohibited");
        }
        if (str.equals(serialDescriptor.DN4())) {
            throw AnonymousClass001.A0P(C0PJ.A12("The name of the wrapped descriptor (", str, ") cannot be the same as the name of the original descriptor (", serialDescriptor.DN4(), ')'));
        }
        if (serialDescriptor.CIL() instanceof AbstractC80283c0w) {
            AbstractC128116cg.A00(str);
        }
        C88X c88x = new C88X();
        c88x.A00 = str;
        c88x.A01 = serialDescriptor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88x;
    }

    public static final AnonymousClass334 A03(String str, AbstractC80283c0w abstractC80283c0w) {
        C65054Vlt.A17(abstractC80283c0w, 1);
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Blank serial names are prohibited");
        }
        AbstractC128116cg.A00(str);
        return new AnonymousClass334(str, abstractC80283c0w);
    }
}
