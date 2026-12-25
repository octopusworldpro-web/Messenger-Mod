package X;

import androidx.media3.common.Timeline;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes5.dex */
public final class ACT implements BS6 {
    public int A00;
    public boolean A01;
    public final ACU A02;
    public final List A04 = new ArrayList();
    public final Object A03 = new Object();

    public ACT(InterfaceC91778fRB interfaceC91778fRB, boolean z) {
        this.A02 = new ACU(interfaceC91778fRB, z);
    }

    @Override // X.BS6
    public Timeline Di6() {
        return this.A02.A00;
    }

    @Override // X.BS6
    public Object DnI() {
        return this.A03;
    }
}
