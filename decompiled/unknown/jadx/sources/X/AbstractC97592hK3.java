package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hK3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97592hK3 {
    public static final Function1 A00 = new C80206bzh(25);

    public static final InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, Function1 function1) {
        C93043fnh c93043fnh = new C93043fnh();
        ((AbstractC95588ggQ) c93043fnh).A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98603ho8 c98603ho8 = new C98603ho8(c93043fnh);
        c93043fnh.A00 = c98603ho8;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c93043fnh).Ghs(interfaceC101521ipr2).Ghs(c98603ho8);
    }
}
