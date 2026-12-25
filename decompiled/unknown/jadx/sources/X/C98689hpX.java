package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98689hpX implements InterfaceC101574ir0, InterfaceC32074GoB {
    public final /* synthetic */ C98566hnU A00;
    public final /* synthetic */ C98704hpm A01;

    @NeverInline
    public C98689hpX(C98566hnU c98566hnU) {
        this.A00 = c98566hnU;
        this.A01 = c98566hnU.A0B;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A01.A00;
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A01.A01;
    }

    @Override // X.InterfaceC101604irV
    public EnumC95006gVU CJj() {
        return this.A01.A02;
    }

    @Override // X.InterfaceC101604irV
    public boolean EVA() {
        return this.A01.EVA();
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee6(java.util.Map map, Function1 function1, int i, int i2) {
        return this.A01.Ee6(map, function1, i, i2);
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee7(java.util.Map map, Function1 function1, Function1 function12, int i, int i2) {
        return this.A01.Ee7(map, function1, function12, i, i2);
    }

    @Override // X.InterfaceC101607irY
    public int GBW(long j) {
        return AbstractC98164hZi.A02(this.A01, j);
    }

    @Override // X.InterfaceC101607irY
    public int GBX(float f) {
        return AbstractC98164hZi.A01(this.A01, f);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d2  */
    @Override // X.InterfaceC32074GoB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List GgH(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C95900gn4 c95900gn4;
        C98697hpf c98697hpf;
        C98566hnU c98566hnU = this.A00;
        C98697hpf c98697hpf2 = (C98697hpf) c98566hnU.A07.A01(obj);
        if (c98697hpf2 != null && C100177iKT.A04(c98566hnU.A0E).indexOf(c98697hpf2) < c98566hnU.A01) {
            return C92938flz.A01(c98697hpf2);
        }
        C100177iKT c100177iKT = c98566hnU.A09;
        if (c100177iKT.A00 < c98566hnU.A00) {
            throw AnonymousClass001.A0P("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        C24911Ry c24911Ry = c98566hnU.A07;
        Object A01 = c24911Ry.A01(obj);
        int i = c100177iKT.A00;
        int i2 = c98566hnU.A00;
        if (i == i2) {
            c100177iKT.A0H(obj);
        } else {
            c100177iKT.A01[i2] = obj;
        }
        c98566hnU.A00++;
        C24911Ry c24911Ry2 = c98566hnU.A06;
        if (!c24911Ry2.A03(obj)) {
            if (A01 == null) {
                c98566hnU.A04.A0C(obj, c98566hnU.A05(obj, interfaceC102348j4H));
                c98697hpf = (C98697hpf) c24911Ry2.A01(obj);
                if (c98697hpf != null) {
                    return C92368fay.A00;
                }
                List A012 = C92938flz.A01(c98697hpf);
                int size = A012.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((C92938flz) A012.get(i3)).A0C.A0A = true;
                }
                return A012;
            }
            C98697hpf c98697hpf3 = c98566hnU.A0E;
            C98566hnU.A02(c98566hnU, C100177iKT.A04(c98697hpf3).indexOf(A01), C100177iKT.A04(c98697hpf3).size());
            c98566hnU.A02++;
            c24911Ry.A07(obj);
            c24911Ry2.A0C(obj, A01);
            c98566hnU.A04.A0C(obj, !c98566hnU.A0E.isAttached() ? new C98702hpk() : new C98703hpl(c98566hnU, obj));
            if (c98697hpf3.isAttached()) {
                c98566hnU.A06();
            }
        }
        C98697hpf c98697hpf4 = (C98697hpf) c24911Ry2.A01(obj);
        if (c98697hpf4 != null && (c95900gn4 = (C95900gn4) c98566hnU.A05.A01(c98697hpf4)) != null && c95900gn4.A05) {
            C98566hnU.A03(c98566hnU, c98697hpf4, obj, interfaceC102348j4H);
        }
        c98697hpf = (C98697hpf) c24911Ry2.A01(obj);
        if (c98697hpf != null) {
        }
    }

    @Override // X.InterfaceC31976Glu
    public float GiC(long j) {
        return AbstractC97498hHt.A00(this.A01, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiD(float f) {
        return f / this.A01.A00;
    }

    @Override // X.InterfaceC101607irY
    public float GiE(int i) {
        return i / this.A01.A00;
    }

    @Override // X.InterfaceC101607irY
    public long GiF(long j) {
        return AbstractC98164hZi.A03(this.A01, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiM(long j) {
        return AbstractC98164hZi.A00(this.A01, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiN(float f) {
        return f * this.A01.A00;
    }

    @Override // X.InterfaceC101607irY
    public long GiQ(long j) {
        return AbstractC98164hZi.A04(this.A01, j);
    }

    @Override // X.InterfaceC31976Glu
    public long GiR(float f) {
        return AbstractC97498hHt.A01(this.A01, f);
    }

    @Override // X.InterfaceC101607irY
    public long GiS(float f) {
        return InterfaceC101607irY.A00(this.A01, f);
    }
}
