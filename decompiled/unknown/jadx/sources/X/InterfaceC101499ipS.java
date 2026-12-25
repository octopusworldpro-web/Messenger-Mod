package X;

import com.facebook.ipc.composer.model.ComposerTargetData;
import java.util.HashSet;

/* renamed from: X.ipS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC101499ipS {
    public static final ComposerTargetData A00;
    public static final ComposerTargetData A01;

    static {
        HashSet A15 = AnonymousClass001.A15();
        EnumC95326gas enumC95326gas = EnumC95326gas.A03;
        if (AbstractC109551lNy.A00 == null) {
            if (AbstractC109551lNy.A00 == null) {
                AbstractC109551lNy.A00 = new C109733lQx();
            }
        }
        A01 = new ComposerTargetData(null, null, enumC95326gas, "", "", null, AbstractC213819z.A0e("targetType", A15, A15), -1L, false, false, false);
        HashSet A152 = AnonymousClass001.A15();
        EnumC95326gas enumC95326gas2 = EnumC95326gas.A02;
        if (AbstractC109551lNy.A00 == null && AbstractC109551lNy.A00 == null) {
            AbstractC109551lNy.A00 = new C109733lQx();
        }
        A00 = new ComposerTargetData(null, null, enumC95326gas2, "", "", null, AbstractC213819z.A0e("targetType", A152, A152), -1L, false, false, false);
    }
}
