package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12180mJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12180mJ(C0J6 c0j6, C0K0 c0k0, int i) {
        super(0);
        this.$t = i;
        this.A01 = c0j6;
        this.A00 = c0k0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        File file = (File) this.A00;
        switch (i) {
            case 0:
                return C0J6.A06(file);
            case 1:
                return C0J6.A07(file);
            default:
                return C0J6.A08(file.getParent());
        }
    }
}
