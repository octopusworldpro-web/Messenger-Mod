package X;

import android.graphics.Matrix;
import android.graphics.Shader;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fkb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92855fkb extends AbstractC98710hps implements InterfaceC101593irJ, InterfaceC101580ir6 {
    public C92739fie A00;
    public C92739fie A01;
    public C98222hbM A02;
    public AbstractC95940gnm A03;
    public EnumC95006gVU A04;
    public List A05;
    public C92904flQ A06;

    public final void A0U(C92739fie c92739fie, List list) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(c92739fie);
        if (!C65054Vlt.areEqual(this.A05, list)) {
            this.A06 = null;
        }
        this.A05 = list;
        this.A01 = c92739fie;
        AbstractC96365gv2.A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b5, code lost:
    
        if (X.C65054Vlt.areEqual(r8.A01, r8.A00) != false) goto L42;
     */
    @Override // X.InterfaceC101593irJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        float f;
        float Byp;
        C65054Vlt.A13(interfaceC101567iqt);
        C97047h7s c97047h7s = (C97047h7s) AbstractC96362guz.A00(FCS.A00, this);
        float f2 = 0.0f;
        if (c97047h7s == null || c97047h7s.A01.Byp() <= 0.0f) {
            c97047h7s = null;
        }
        float Byp2 = c97047h7s != null ? c97047h7s.A01.Byp() : AbstractC27619Dvz.A01(interfaceC101567iqt.DQu(), 4294967295L);
        C92904flQ c92904flQ = this.A06;
        if (c92904flQ == null || c92904flQ.A00 != Byp2) {
            List list = this.A05;
            C65054Vlt.A13(list);
            c92904flQ = new C92904flQ();
            c92904flQ.A04 = list;
            c92904flQ.A00 = Byp2;
            c92904flQ.A02 = AbstractC51768PlK.A0C();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06 = c92904flQ;
        }
        if (c97047h7s != null) {
            if (this instanceof C94909gSp) {
                f = c97047h7s.A01.Byp();
                Byp = c97047h7s.A00.Byp();
            } else {
                f = ((C94910gSq) this).A00;
                Byp = c97047h7s.A02.Byp() + c97047h7s.A03.Byp();
            }
            f2 = f - Byp;
        }
        if (f2 != c92904flQ.A01) {
            c92904flQ.A01 = f2;
            Matrix matrix = c92904flQ.A02;
            matrix.setTranslate(0.0f, -f2);
            Shader shader = c92904flQ.A03;
            if (shader != null) {
                shader.setLocalMatrix(matrix);
            }
        }
        C92739fie c92739fie = this.A01;
        InterfaceC101150igZ interfaceC101150igZ = c92739fie.A03;
        if (C65054Vlt.areEqual(interfaceC101150igZ, c92739fie.A02) && C65054Vlt.areEqual(interfaceC101150igZ, c92739fie.A01) && C65054Vlt.areEqual(interfaceC101150igZ, c92739fie.A00)) {
            long A02 = AbstractC27617Dvx.A02(this.A01.A03.GiO(interfaceC101567iqt, interfaceC101567iqt.DQu()));
            AbstractC97486hHh.A01(c92904flQ, interfaceC101567iqt, (A02 << 32) | (4294967295L & A02));
        } else {
            AbstractC95940gnm abstractC95940gnm = this.A03;
            if (abstractC95940gnm != null) {
                long DQu = interfaceC101567iqt.DQu();
                C98222hbM c98222hbM = this.A02;
                if (c98222hbM != null) {
                    if (DQu == c98222hbM.A00) {
                        if (interfaceC101567iqt.CJj() == this.A04) {
                        }
                    }
                }
            }
            abstractC95940gnm = this.A01.Ajx(interfaceC101567iqt, interfaceC101567iqt.CJj(), interfaceC101567iqt.DQu());
            this.A03 = abstractC95940gnm;
            this.A02 = new C98222hbM(interfaceC101567iqt.DQu());
            this.A04 = interfaceC101567iqt.CJj();
            this.A00 = this.A01;
            AbstractC96350gun.A00(c92904flQ, abstractC95940gnm, interfaceC101567iqt, C92918fle.A00, 1.0f);
        }
        interfaceC101567iqt.Apj();
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
