package X;

import android.graphics.RectF;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eZT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88790eZT implements InterfaceC91663fPC, InterfaceC91691fPi, InterfaceC91421fKh {
    public int A00;
    public int A01;
    public int A02;
    public RectF A03;
    public InterfaceC91515fMT A04;
    public InterfaceC91791fRO A05;
    public InterfaceC91765fQy A06;
    public C21101AYu A07;
    public C88800eZd A08;
    public InterfaceC91422fKi A09;
    public AbstractC81240cIu A0A;
    public boolean A0B;
    public boolean A0C;
    public float[] A0D;

    private C21088AYh A00() {
        int i;
        C21101AYu c21101AYu;
        boolean z;
        boolean z2;
        AbstractC81240cIu abstractC81240cIu;
        boolean A0v = AnonymousClass002.A0v(this.A02 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        InterfaceC91791fRO interfaceC91791fRO = this.A05;
        int CE1 = interfaceC91791fRO.CE1();
        int CDs = interfaceC91791fRO.CDs();
        int i2 = this.A01;
        if (i2 <= 0 || (i = this.A00) <= 0) {
            i2 = CE1;
            i = CDs;
            if (A0v) {
                i2 = CDs;
                i = CE1;
            }
        }
        if (this.A0C) {
            float[] fArr = this.A0D;
            interfaceC91791fRO.DlB(fArr);
            abstractC81240cIu = this.A0A;
            abstractC81240cIu.GH0(fArr);
            c21101AYu = this.A07;
            C81755cRY c81755cRY = c21101AYu.A04;
            if (c81755cRY != null) {
                c81755cRY.A01(fArr);
            }
            int i3 = this.A02;
            C81755cRY c81755cRY2 = c21101AYu.A04;
            if (c81755cRY2 != null) {
                c81755cRY2.A02.A03 = i3;
            }
            int i4 = CDs;
            if (!A0v) {
                i4 = CE1;
                CE1 = CDs;
            }
            abstractC81240cIu.Gl2(i4, CE1, i2, i, 0, false, false);
        } else {
            c21101AYu = this.A07;
            float[] fArr2 = this.A0D;
            C81755cRY c81755cRY3 = c21101AYu.A04;
            if (c81755cRY3 != null) {
                c81755cRY3.A01(fArr2);
            }
            int i5 = this.A02;
            C81755cRY c81755cRY4 = c21101AYu.A04;
            if (c81755cRY4 != null) {
                c81755cRY4.A02.A03 = i5;
            }
            if (A0v) {
                z = this.A0B;
                z2 = false;
            } else {
                z = false;
                z2 = this.A0B;
            }
            abstractC81240cIu = this.A0A;
            abstractC81240cIu.Gl2(CE1, CDs, i2, i, i5, z, z2);
        }
        C21088AYh Dxt = abstractC81240cIu.Dxt();
        c21101AYu.A05 = Dxt;
        RectF rectF = this.A03;
        if (rectF == null) {
            return Dxt;
        }
        float f = Dxt.A01;
        int A09 = AbstractC65048Vlm.A09(f, rectF.left);
        int A092 = AbstractC65048Vlm.A09(Dxt.A00, rectF.top);
        int A093 = AbstractC65048Vlm.A09(f, rectF.width());
        int A094 = AbstractC65048Vlm.A09(Dxt.A00, this.A03.height());
        C88800eZd c88800eZd = this.A08;
        C83574cyo c83574cyo = c88800eZd.A01;
        if (c83574cyo.A02 != A09 || c83574cyo.A03 != A092 || c83574cyo.A01 != A093 || c83574cyo.A00 != A094) {
            c83574cyo.A02 = A09;
            c83574cyo.A03 = A092;
            c83574cyo.A01 = A093;
            c83574cyo.A00 = A094;
            ((AbstractC81240cIu) c83574cyo).A01 = true;
        }
        return c88800eZd.Dxt();
    }

    public InterfaceC91766fQz A01() {
        C21101AYu c21101AYu = this.A07;
        c21101AYu.A07 = false;
        InterfaceC91791fRO interfaceC91791fRO = this.A05;
        c21101AYu.A04 = interfaceC91791fRO.C0B().A00();
        c21101AYu.A03 = this.A05.BS5().Al6();
        c21101AYu.A09 = null;
        c21101AYu.A08 = null;
        c21101AYu.A00(interfaceC91791fRO.BSw());
        int D8p = interfaceC91791fRO.D8p();
        C81755cRY c81755cRY = c21101AYu.A04;
        if (c81755cRY != null) {
            c81755cRY.A02.A00 = D8p;
        }
        A00();
        return this.A03 != null ? this.A08 : c21101AYu;
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        this.A06 = interfaceC91765fQy;
        this.A05.EL1(this.A04);
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        this.A05.destroy();
        this.A06 = null;
    }

    @Override // X.InterfaceC91691fPi
    /* renamed from: C0C */
    public /* synthetic */ InterfaceC91766fQz CDq(Long l, String str) {
        return A01();
    }

    @Override // X.InterfaceC91691fPi
    public int CDo() {
        return this.A05.BSw();
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void FGl() {
    }

    @Override // X.InterfaceC91691fPi
    public void GLo(C84473dHc c84473dHc) {
        this.A07.A06 = c84473dHc;
    }

    @Override // X.InterfaceC91691fPi
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
        this.A09 = interfaceC91422fKi;
    }

    @Override // X.InterfaceC91421fKh
    public C21088AYh Gm1(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.A01 = i3;
        this.A00 = i4;
        C21088AYh A00 = A00();
        A00.getClass();
        return A00;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
        this.A05.release();
    }
}
