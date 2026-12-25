package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175938ma implements BSJ {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175938ma)) {
            return false;
        }
        C175938ma c175938ma = (C175938ma) bsj;
        return C65054Vlt.areEqual(c175938ma.A00, this.A00) && c175938ma.A04 == this.A04 && C65054Vlt.areEqual(c175938ma.A01, this.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return -1903515751L;
    }
}
