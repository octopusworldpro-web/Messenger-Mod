package X;

import androidx.lifecycle.AndroidViewModel;
import java.io.File;

/* renamed from: X.MtE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45478MtE extends AndroidViewModel {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public File A05;
    public InterfaceC27704DxS A06;
    public C3F6 A07;
    public InterfaceC32163Gph A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;
    public boolean A0B;

    public static final void A00(C45478MtE c45478MtE) {
        Object value;
        OMM omm;
        long j;
        long j2 = c45478MtE.A04;
        boolean z = false;
        boolean A0x = AnonymousClass002.A0x((j2 > c45478MtE.A00 ? 1 : (j2 == c45478MtE.A00 ? 0 : -1)));
        if (j2 < c45478MtE.A01 && !c45478MtE.A0B) {
            z = true;
            c45478MtE.A0B = true;
        }
        if (A0x || z) {
            InterfaceC23883BqS interfaceC23883BqS = c45478MtE.A09;
            do {
                value = interfaceC23883BqS.getValue();
                omm = (OMM) value;
                j = c45478MtE.A01;
            } while (!interfaceC23883BqS.AeT(value, OMM.A00(omm.A04, omm.A01, omm.A00, omm.A02, j, omm.A05)));
            long j3 = c45478MtE.A01;
            if (j3 < c45478MtE.A00) {
                c45478MtE.A01 = j3 + 1;
            }
        }
    }

    public final void A01() {
        Object value;
        OMM omm;
        InterfaceC23883BqS interfaceC23883BqS = this.A09;
        do {
            value = interfaceC23883BqS.getValue();
            omm = (OMM) value;
        } while (!interfaceC23883BqS.AeT(value, OMM.A00(omm.A04, omm.A01, omm.A00, omm.A02, 0L, omm.A05)));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A07 = null;
        this.A05 = null;
    }
}
