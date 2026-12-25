package X;

import android.content.Context;
import androidx.media3.extractor.DefaultExtractorsFactory;
import java.util.ArrayDeque;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88460eTy implements InterfaceC91858fSU {
    public Context A00;
    public boolean A01;

    @Override // X.InterfaceC91858fSU
    public boolean AZs() {
        return true;
    }

    @Override // X.InterfaceC91858fSU
    public InterfaceC91764fQx AhW() {
        Context context = this.A00;
        DefaultExtractorsFactory defaultExtractorsFactory = new DefaultExtractorsFactory();
        C145387Qi c145387Qi = new C145387Qi(context);
        C57884Sg4 A10 = AbstractC23093Bab.A10(1024);
        C88463eU1 c88463eU1 = new C88463eU1();
        c88463eU1.A0A = defaultExtractorsFactory;
        c88463eU1.A02 = c145387Qi;
        c88463eU1.A0H = A10;
        c88463eU1.A0B = new AD7();
        c88463eU1.A07 = new AAN();
        c88463eU1.A0F = AnonymousClass001.A11();
        c88463eU1.A01 = AbstractC65048Vlm.A0S();
        c88463eU1.A0E = new ArrayDeque();
        c88463eU1.A06 = new A9K();
        c88463eU1.A05 = new A9N(0);
        c88463eU1.A04 = new A9N(0);
        c88463eU1.A0G = AnonymousClass001.A15();
        c88463eU1.A0C = C88463eU1.A0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A01) {
            c88463eU1.A0I = true;
        }
        return c88463eU1;
    }
}
