package X;

import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import java.util.function.BiFunction;

/* loaded from: classes7.dex */
public final class G5Y implements BiFunction {
    public final /* synthetic */ EUZ A00;
    public final /* synthetic */ C29308FLz A01;
    public final /* synthetic */ HatchShoppingCartRepository A02;
    public final /* synthetic */ String A03;

    public G5Y(EUZ euz, C29308FLz c29308FLz, HatchShoppingCartRepository hatchShoppingCartRepository, String str) {
        this.A01 = c29308FLz;
        this.A02 = hatchShoppingCartRepository;
        this.A03 = str;
        this.A00 = euz;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        Object value;
        C29308FLz c29308FLz = (C29308FLz) obj2;
        if (c29308FLz != null) {
            long j = this.A01.A01;
            if (j > c29308FLz.A00) {
                HatchShoppingCartRepository hatchShoppingCartRepository = this.A02;
                String str = this.A03;
                EUZ euz = this.A00;
                String str2 = euz.A03;
                if (str2 != null) {
                    InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartRepository.A04;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(str, str2, (java.util.Map) value)));
                }
                return new C29308FLz(euz, c29308FLz.A01, j);
            }
        }
        return c29308FLz;
    }
}
