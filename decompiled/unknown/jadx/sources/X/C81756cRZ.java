package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cRZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81756cRZ implements InterfaceC91663fPC, InterfaceC91423fKj {
    public int A00;
    public InterfaceC91765fQy A01;
    public AY3 A02;
    public InterfaceC91621fOR A03;
    public C83571cyl A04;
    public Integer A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public final C21080AXz A09;
    public final InterfaceC91691fPi A0A;
    public final C84952dQF A0B;
    public final C21073AXs A0C;

    public C81756cRZ(C21080AXz c21080AXz, InterfaceC91691fPi interfaceC91691fPi, boolean z) {
        this(c21080AXz, interfaceC91691fPi, false, false);
    }

    private void A00(InterfaceC91766fQz interfaceC91766fQz) {
        C21073AXs c21073AXs = this.A0C;
        if (c21073AXs.A00.isEmpty() || interfaceC91766fQz.getTexture() == null || interfaceC91766fQz.Dxt() == null || !interfaceC91766fQz.Dxt().A00()) {
            return;
        }
        List list = c21073AXs.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                list.get(i);
                throw AnonymousClass001.A0V("onSourceFrame");
            } catch (RuntimeException e) {
                C15700sj.A0N("VideoInputProducer", e, "Source-frame listener failed");
            }
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        this.A01 = interfaceC91765fQy;
        InterfaceC91691fPi interfaceC91691fPi = this.A0A;
        if (interfaceC91691fPi instanceof InterfaceC91663fPC) {
            ((InterfaceC91663fPC) interfaceC91691fPi).AVB(interfaceC91765fQy);
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        this.A0C.A00();
        this.A01 = null;
        InterfaceC91691fPi interfaceC91691fPi = this.A0A;
        if (interfaceC91691fPi instanceof InterfaceC91663fPC) {
            ((InterfaceC91663fPC) interfaceC91691fPi).AnQ();
        }
        C83571cyl c83571cyl = this.A04;
        if (c83571cyl != null) {
            c83571cyl.AnQ();
            this.A04.release();
            this.A04 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0090, code lost:
    
        if (r0.A01 == 3553) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ee, code lost:
    
        if (r1 >= r4) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00b8, code lost:
    
        if (r2.A00 == r7.intValue()) goto L89;
     */
    @Override // X.InterfaceC91423fKj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object CDq(Long l, String str) {
        boolean z;
        InterfaceC91766fQz A01;
        int intValue;
        int intValue2;
        int i;
        int i2;
        int intValue3;
        C21088AYh Dxt;
        int i3;
        int i4;
        C21080AXz c21080AXz;
        EnumC84233dD6 enumC84233dD6;
        try {
            AbstractC08750eT.A01("getInputData", 802389924);
            InterfaceC91691fPi interfaceC91691fPi = this.A0A;
            InterfaceC91766fQz CDq = interfaceC91691fPi != null ? interfaceC91691fPi.CDq(l, str) : null;
            CDq.getClass();
            if (this.A02 == null) {
                c21080AXz = this.A09;
                enumC84233dD6 = EnumC84233dD6.A05;
            } else {
                InterfaceC91765fQy interfaceC91765fQy = this.A01;
                if (interfaceC91765fQy != null) {
                    if (!interfaceC91765fQy.DDG().A01()) {
                        AY3 ay3 = this.A02;
                        ay3.getClass();
                        InterfaceC91765fQy interfaceC91765fQy2 = this.A01;
                        interfaceC91765fQy2.getClass();
                        if (this.A04 == null) {
                            C83571cyl A00 = this.A0B.A00();
                            this.A04 = A00;
                            A00.EL5(ay3);
                            this.A04.AVB(interfaceC91765fQy2);
                        }
                        C83571cyl c83571cyl = this.A04;
                        boolean z2 = this.A07;
                        int i5 = this.A00;
                        boolean z3 = this.A08;
                        Integer num = this.A06;
                        Integer num2 = this.A05;
                        InterfaceC91621fOR interfaceC91621fOR = this.A03;
                        if (c83571cyl.A04()) {
                            InterfaceC91765fQy interfaceC91765fQy3 = ((AbstractC81757cRa) c83571cyl).A01;
                            interfaceC91765fQy3.getClass();
                            if (!interfaceC91765fQy3.DDG().A01()) {
                                if (z2) {
                                    C81755cRY texture = CDq.getTexture();
                                    texture.getClass();
                                }
                                if (i5 == 0) {
                                    int BSw = CDq.BSw();
                                    if (BSw != 0) {
                                        if (BSw != 3) {
                                        }
                                    }
                                    if (z3) {
                                        if (num != null) {
                                            if (num2 != null) {
                                                C21088AYh Dxt2 = CDq.Dxt();
                                                if (Dxt2 != null) {
                                                    if (Dxt2.A01 == num.intValue()) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (c83571cyl.A04 && num != null && num2 != null && (r4 = num.intValue()) != 0 && (intValue3 = num2.intValue()) != 0 && (Dxt = CDq.Dxt()) != null && Dxt.A00()) {
                                    if (CDq.Bic() % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                                        i3 = Dxt.A00;
                                        i4 = Dxt.A01;
                                    } else {
                                        i3 = Dxt.A01;
                                        i4 = Dxt.A00;
                                    }
                                    z = i4 < intValue3;
                                }
                                AY3 ay32 = ((AbstractC81757cRa) c83571cyl).A02;
                                ay32.getClass();
                                InterfaceC91765fQy interfaceC91765fQy4 = ((AbstractC81757cRa) c83571cyl).A01;
                                interfaceC91765fQy4.getClass();
                                if (z) {
                                    C21088AYh Dxt3 = CDq.Dxt();
                                    if (Dxt3 == null || !Dxt3.A00() || num2 == null || num == null || (intValue = num2.intValue()) <= 0 || (intValue2 = num.intValue()) <= 0) {
                                        A01 = C83571cyl.A01(interfaceC91765fQy4, ay32, CDq, interfaceC91621fOR, c83571cyl, num, num2, i5);
                                    } else {
                                        if (CDq.Bic() % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                                            i = Dxt3.A00;
                                            i2 = Dxt3.A01;
                                        } else {
                                            i = Dxt3.A01;
                                            i2 = Dxt3.A00;
                                        }
                                        float f = i;
                                        float f2 = i2;
                                        float f3 = (intValue2 * 1.0f) / intValue;
                                        if ((f * 1.0f) / f2 >= f3) {
                                            i2 = AbstractC81184cHo.A04(f, f3);
                                        } else {
                                            i = AbstractC65048Vlm.A09(f2, f3);
                                        }
                                        A01 = C83571cyl.A01(interfaceC91765fQy4, ay32, CDq, interfaceC91621fOR, c83571cyl, Integer.valueOf(i), Integer.valueOf(i2), i5);
                                    }
                                    AY3 ay33 = ((AbstractC81757cRa) c83571cyl).A02;
                                    ay33.getClass();
                                    InterfaceC91765fQy interfaceC91765fQy5 = ((AbstractC81757cRa) c83571cyl).A01;
                                    interfaceC91765fQy5.getClass();
                                    CDq = C83571cyl.A00(interfaceC91765fQy5, ay33, A01, interfaceC91621fOR, c83571cyl, num, num2);
                                } else {
                                    CDq = C83571cyl.A01(interfaceC91765fQy4, ay32, CDq, interfaceC91621fOR, c83571cyl, num, num2, i5);
                                }
                            }
                        }
                        A00(CDq);
                        AbstractC08750eT.A00(-808657563);
                        return CDq;
                    }
                    A00(CDq);
                    return CDq;
                }
                c21080AXz = this.A09;
                enumC84233dD6 = EnumC84233dD6.A08;
            }
            c21080AXz.A00(enumC84233dD6);
            A00(CDq);
            return CDq;
        } finally {
            AZS.A00();
        }
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        this.A02 = ay3;
        InterfaceC91691fPi interfaceC91691fPi = this.A0A;
        if (interfaceC91691fPi instanceof InterfaceC91663fPC) {
            ((InterfaceC91663fPC) interfaceC91691fPi).EL5(ay3);
        }
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
        this.A0C.A00();
        this.A02 = null;
        InterfaceC91691fPi interfaceC91691fPi = this.A0A;
        if (interfaceC91691fPi instanceof InterfaceC91663fPC) {
            ((InterfaceC91663fPC) interfaceC91691fPi).release();
        }
    }

    public C81756cRZ(C21080AXz c21080AXz, InterfaceC91691fPi interfaceC91691fPi, boolean z, boolean z2) {
        this.A0C = AbstractC81184cHo.A0b();
        this.A09 = c21080AXz;
        C84952dQF c84952dQF = new C84952dQF();
        c84952dQF.A00 = c21080AXz;
        c84952dQF.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c84952dQF;
        this.A0A = interfaceC91691fPi;
        this.A07 = z;
        this.A00 = 0;
    }

    public C81756cRZ(C21080AXz c21080AXz, InterfaceC91691fPi interfaceC91691fPi) {
        this(c21080AXz, interfaceC91691fPi, true, false);
    }
}
