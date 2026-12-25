package X;

import androidx.lifecycle.LiveData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MVl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44230MVl implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C44230MVl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C65831Vz4 A00(Object obj, int i) {
        return new C65831Vz4(new C44230MVl(obj, i));
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                ((LiveData) this.A00).setValue(obj);
                break;
            case 1:
            case 2:
            case 5:
            case 6:
            case 9:
            case 10:
            default:
                Function1 function1 = (Function1) this.A00;
                C65479VtH c65479VtH = (C65479VtH) obj;
                Object A0c = c65479VtH == null ? null : KD9.A0c(c65479VtH.A01);
                C65054Vlt.A18(A0c, AbstractC213419v.A00(0));
                function1.invoke(A0c);
                break;
            case 3:
            case 4:
            case 7:
            case 8:
            case 11:
                AbstractC213519w.A1U(this.A00);
                break;
            case 12:
                C3G4 c3g4 = (C3G4) this.A00;
                java.util.Map map = (java.util.Map) obj;
                map.put("isSpec", AnonymousClass001.A0M());
                map.put("component", c3g4.A00.getSimpleName());
                C1HM c1hm = c3g4.A02.A01;
                map.put("location", c1hm != null ? c1hm.getSimpleName() : null);
                break;
        }
        return Unit.INSTANCE;
    }
}
