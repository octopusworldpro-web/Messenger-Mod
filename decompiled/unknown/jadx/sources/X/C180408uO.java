package X;

import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180408uO implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final C0T4 A01;
    public final Function0 A02;
    public final C180438uR A03;
    public final BRF A04;
    public final InterfaceC91582fNd A05;
    public final InterfaceC102348j4H A06;

    public C180408uO(BRF brf, InterfaceC91582fNd interfaceC91582fNd, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = EnumC180418uP.A0F;
        this.A05 = interfaceC91582fNd;
        this.A06 = interfaceC102348j4H;
        this.A04 = brf;
        this.A02 = function0;
        this.A01 = new C0SE(new C21850Arh(this, 37));
        this.A03 = new C180438uR(new C180428uQ(), null);
    }

    public C180408uO(InterfaceC91582fNd interfaceC91582fNd) {
        this.A00 = EnumC180418uP.A0F;
        this.A05 = interfaceC91582fNd;
        this.A06 = null;
        this.A04 = null;
        this.A02 = null;
        this.A01 = new C0SE(new C21850Arh(this, 37));
        this.A03 = new C180438uR(new C180428uQ(), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
    
        if (((java.lang.Boolean) r18.A01.getValue()).booleanValue() == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0041, code lost:
    
        if (r0.EWQ(r22, r24) != true) goto L9;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        float[] BYy;
        boolean z;
        int length;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        if (!this.A03.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        EnumC137346ue C3w = interfaceC64471VcI.DD3().C3w();
        BRF brf = this.A04;
        boolean z2 = brf != null;
        InterfaceC102348j4H interfaceC102348j4H = this.A06;
        if (interfaceC102348j4H == null || (BYy = (float[]) interfaceC102348j4H.invoke(c41732Dl, interfaceC64471VcI)) == null) {
            BYy = this.A05.BYy(C3w, BfK.EO6());
        }
        if (Build.VERSION.SDK_INT >= 33 && (length = BYy.length) >= 8) {
            int i2 = 0;
            while (true) {
                if (BYy[i2] != BYy[0]) {
                    break;
                }
                i2++;
                if (i2 >= length) {
                    z = true;
                }
            }
        }
        z = false;
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C191569c5(c1hm, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), BYy, z2, z));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
