package X;

import com.meta.hatch.model.SpaceConstructionStatus;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31142GVj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31142GVj(String str, String str2, String str3, String str4, int i) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A00 = str;
            this.A01 = str2;
            this.A03 = str3;
        } else {
            this.A03 = str;
            this.A01 = str2;
            this.A00 = str3;
        }
        this.A02 = str4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0044, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A00, r3.A02) == false) goto L32;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            boolean z = C65054Vlt.areEqual(this.A03, this.A01);
            return Boolean.valueOf(z);
        }
        SpaceConstructionStatus spaceConstructionStatus = (SpaceConstructionStatus) obj;
        if (spaceConstructionStatus != null) {
            AbstractC28619Eag abstractC28619Eag = AbstractC28619Eag.$redex_init_class;
            int ordinal = spaceConstructionStatus.ordinal();
            if (ordinal != -1) {
                if (ordinal == 0) {
                    return this.A01;
                }
                if (ordinal == 2 || ordinal == 1) {
                    return this.A03;
                }
                if (ordinal == 3 || ordinal == 4) {
                    return this.A02;
                }
                throw AbstractC213519w.A1A();
            }
        }
        return this.A00;
    }
}
