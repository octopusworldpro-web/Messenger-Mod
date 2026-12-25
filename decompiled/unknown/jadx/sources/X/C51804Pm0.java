package X;

import com.facebook.common.util.TriState;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.collect.ImmutableMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Pm0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51804Pm0 extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51804Pm0(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return AbstractC213619x.A0W();
            case 1:
                return new C173368iG(AbstractC06760Xh.A00());
            case 2:
                return PlayerOrigin.A0T;
            case 3:
                return new C173368iG(AbstractC213719y.A0G());
            case 4:
                return ((C6OY) C57822wX.A01(49575)).A00;
            case 5:
            case 6:
            case 7:
            case 8:
            case 10:
            case 11:
                return AnonymousClass001.A0L();
            case 9:
                return 50L;
            case 12:
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                for (EnumC200899ur enumC200899ur : EnumC200899ur.A01) {
                    A16.put(enumC200899ur.DBSerialValue, enumC200899ur);
                }
                return A16.build();
            case 13:
                return AbstractC45133MnC.A12("yyyy-MM-dd HH:mm:ss.SSSS Z");
            case 14:
                return AnonymousClass001.A0M();
            case 15:
                AbstractC96064pz.A00(EnumC96054py.A2j);
                return Unit.INSTANCE;
            case 16:
                return new C88544bf(AbstractC213719y.A0N(), "SecureUriParser");
            case 17:
                return TriState.UNSET;
            default:
                return null;
        }
    }
}
