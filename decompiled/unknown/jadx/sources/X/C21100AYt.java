package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.AYt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21100AYt implements BVS, InterfaceC91663fPC, InterfaceC91691fPi {
    public InterfaceC22923BUl A00;
    public InterfaceC91621fOR A01;
    public boolean A02;
    public boolean A03;
    public int A04;
    public int A05;
    public int A06;
    public InterfaceC91765fQy A07;
    public final C21080AXz A08;
    public final InterfaceC91621fOR A0A;
    public final boolean A0B;
    public volatile InterfaceC91422fKi A0D;
    public final C21101AYu A09 = new C21101AYu();
    public volatile int A0C = 5;

    public C21100AYt(C21080AXz c21080AXz, InterfaceC91621fOR interfaceC91621fOR, InterfaceC91621fOR interfaceC91621fOR2, boolean z) {
        this.A08 = c21080AXz;
        this.A0A = interfaceC91621fOR;
        this.A01 = interfaceC91621fOR2;
        this.A0B = z;
    }

    private void A00() {
        if (this.A00 == null) {
            InterfaceC91765fQy interfaceC91765fQy = this.A07;
            if (interfaceC91765fQy == null) {
                this.A08.A00(EnumC84233dD6.A0F);
                return;
            }
            int i = this.A06;
            boolean A0x = AnonymousClass002.A0x(i);
            int i2 = this.A05;
            boolean z = i2 > 0;
            if (!A0x) {
                this.A08.A00(EnumC84233dD6.A0H);
                if (z) {
                    return;
                }
            } else if (z) {
                InterfaceC22923BUl Aip = interfaceC91765fQy.Des().Aip(interfaceC91765fQy, i, i2, this.A0B);
                this.A00 = Aip;
                C21101AYu c21101AYu = this.A09;
                c21101AYu.A04 = Aip.getTexture();
                c21101AYu.A00(this.A00.is10Bit() ? 7 : 3);
                return;
            }
            this.A08.A00(EnumC84233dD6.A0G);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A01() {
        InterfaceC22923BUl interfaceC22923BUl = this.A00;
        if (interfaceC22923BUl != null) {
            try {
                interfaceC22923BUl.release();
            } finally {
                this.A00 = null;
                this.A09.A04 = null;
            }
        }
    }

    public C21088AYh A02(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91621fOR interfaceC91621fOR) {
        C21080AXz c21080AXz;
        EnumC84233dD6 enumC84233dD6;
        C21088AYh Dxt = interfaceC91766fQz.Dxt();
        if (Dxt == null) {
            c21080AXz = this.A08;
            enumC84233dD6 = EnumC84233dD6.A0P;
        } else {
            if (Dxt.A00()) {
                interfaceC91621fOR.Gl2(Dxt.A01, Dxt.A00, this.A06, this.A05, -this.A04, false, this.A02);
                C21101AYu c21101AYu = this.A09;
                c21101AYu.A02 = interfaceC91766fQz.Cov();
                c21101AYu.A01 = interfaceC91766fQz.Bic();
                long timestamp = interfaceC91766fQz.getTimestamp();
                Boolean EYR = interfaceC91766fQz.EYR();
                EnumC84074dAG DiN = interfaceC91766fQz.DiN();
                c21101AYu.A03 = timestamp;
                c21101AYu.A09 = EYR;
                c21101AYu.A08 = DiN;
                c21101AYu.A07 = interfaceC91766fQz.ESn();
                return interfaceC91621fOR.Dxt();
            }
            c21080AXz = this.A08;
            enumC84233dD6 = EnumC84233dD6.A0O;
        }
        c21080AXz.A00(enumC84233dD6);
        return null;
    }

    public void A03(int i, int i2, int i3) {
        int i4 = i;
        int i5 = i2;
        if (i3 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            i4 = i2;
            i5 = i;
        }
        if (this.A06 == i4 && this.A05 == i5 && this.A04 == i3 && this.A00 != null) {
            return;
        }
        this.A04 = i3;
        this.A06 = i4;
        this.A05 = i5;
        if (this.A07 != null) {
            A01();
            A00();
        }
        InterfaceC91621fOR interfaceC91621fOR = this.A0A;
        interfaceC91621fOR.Gl2(this.A06, this.A05, i, i2, this.A04, false, false);
        this.A09.A05 = interfaceC91621fOR.Dxt();
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        this.A07 = interfaceC91765fQy;
        A00();
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        A01();
        this.A07 = null;
    }

    @Override // X.InterfaceC91691fPi
    /* renamed from: C0C */
    public /* synthetic */ InterfaceC91766fQz CDq(Long l, String str) {
        return this.A09;
    }

    @Override // X.InterfaceC91691fPi
    public int CDo() {
        return this.A09.A00;
    }

    @Override // X.BVS
    public Object CNa() {
        return this;
    }

    @Override // X.BVS
    public int Coq() {
        return this.A09.A00;
    }

    @Override // X.BVS
    public synchronized int Coy() {
        return this.A0C;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.BVS
    public boolean ERU(InterfaceC91766fQz interfaceC91766fQz) {
        return true;
    }

    @Override // X.BVS
    public /* synthetic */ boolean EWo() {
        return false;
    }

    @Override // X.BVS
    public boolean EbV() {
        return this.A03;
    }

    @Override // X.BVS
    public Exception El8() {
        InterfaceC22923BUl interfaceC22923BUl = this.A00;
        if (interfaceC22923BUl == null || this.A07 == null) {
            if (interfaceC22923BUl == null) {
                this.A08.A00(EnumC84233dD6.A0J);
                return AnonymousClass001.A0R("Frame buffer is null");
            }
            if (this.A07 == null) {
                this.A08.A00(EnumC84233dD6.A0K);
                return AnonymousClass001.A0R("Gl context is null");
            }
        }
        try {
            interfaceC22923BUl.bind();
            AbstractC81259cJD.A03("Failure to bind frame buffer");
            return null;
        } catch (C90964fCE e) {
            this.A08.A00(EnumC84233dD6.A0I);
            return e;
        }
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void FGl() {
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void GLo(C84473dHc c84473dHc) {
    }

    @Override // X.InterfaceC91691fPi
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
        this.A0D = interfaceC91422fKi;
    }

    @Override // X.BVS
    public C21088AYh GmX(InterfaceC91766fQz interfaceC91766fQz) {
        return A02(interfaceC91766fQz, this.A01);
    }

    @Override // X.BVS
    public /* synthetic */ C21088AYh GmY(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91621fOR interfaceC91621fOR, Long l) {
        return A02(interfaceC91766fQz, this.A01);
    }

    @Override // X.BVS
    public boolean contains(Object obj) {
        return obj == this;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }

    @Override // X.BVS
    public void swapBuffers() {
        InterfaceC22923BUl interfaceC22923BUl = this.A00;
        if (interfaceC22923BUl == null) {
            this.A08.A00(EnumC84233dD6.A0N);
            return;
        }
        interfaceC22923BUl.unbind();
        InterfaceC91422fKi interfaceC91422fKi = this.A0D;
        if (interfaceC91422fKi != null) {
            interfaceC91422fKi.onFrameAvailable();
        }
    }
}
