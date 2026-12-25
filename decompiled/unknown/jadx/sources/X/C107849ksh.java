package X;

import com.mcftypeholder.McfTypeHolder;
import java.util.Map;
import java.util.function.Function;

/* renamed from: X.ksh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107849ksh implements Function {
    public final int $t;

    public C107849ksh(int i) {
        this.$t = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return ((Map.Entry) obj).getKey();
            case 1:
                return EnumC53875Qm0.valueOf((String) obj);
            case 2:
                return new C48551OEf();
            case 3:
                return new C104511jmr(2054085141, (McfTypeHolder) obj);
            case 4:
                McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
                return new C104514jmu(580748385, (McfTypeHolder) ((Map.Entry) obj).getValue());
            case 5:
                return new C104516jmw(1858104731, (McfTypeHolder) obj);
            case 6:
                return new C104518jmy(-1688752114, (McfTypeHolder) obj);
            default:
                return null;
        }
    }
}
