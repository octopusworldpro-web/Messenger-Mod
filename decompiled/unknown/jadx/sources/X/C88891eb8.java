package X;

import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.ColorSpaceTransform;
import android.hardware.camera2.params.RggbChannelVector;
import android.os.Build;
import java.util.Locale;

/* renamed from: X.eb8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88891eb8 implements InterfaceC91698fPp, InterfaceC22883BSr {
    public static int A0M;
    public static boolean A0N;
    public static boolean A0O;
    public static final float[] A0P = new float[4];
    public static final int[] A0Q = new int[18];
    public int A00;
    public C90967fCH A01;
    public C85833dek A02;
    public C85835dem A03;
    public C86377doY A04;
    public C85837deo A05;
    public C86103djH A06;
    public C86437dpY A07;
    public InterfaceC91438fKy A08;
    public InterfaceC91439fKz A09;
    public C86973dzd A0A;
    public InterfaceC91441fL1 A0B;
    public C86663dtd A0C;
    public InterfaceC91699fPq A0D;
    public C85840der A0E;
    public Boolean A0F;
    public Integer A0G;
    public Integer A0H;
    public boolean A0I;
    public volatile boolean A0J;
    public volatile boolean A0K;
    public volatile boolean A0L;

    private void A00(InterfaceC91699fPq interfaceC91699fPq) {
        C86437dpY c86437dpY = this.A07;
        C86437dpY.A00(c86437dpY);
        if ((c86437dpY.A00 & 1) == 0) {
            throw C0PJ.A07("Starting preview outside BLOCK_STATE_STARTING_PREVIEW state. State: ", c86437dpY.toString());
        }
        C86437dpY.A00(c86437dpY);
        c86437dpY.A00 &= -2;
        this.A0F = AnonymousClass001.A0M();
        this.A0D = interfaceC91699fPq;
        this.A0C.A01();
        InterfaceC91439fKz interfaceC91439fKz = this.A09;
        if (interfaceC91439fKz != null) {
            interfaceC91439fKz.FVB();
        }
    }

    private void A01(InterfaceC91699fPq interfaceC91699fPq) {
        C86437dpY c86437dpY = this.A07;
        C86437dpY.A00(c86437dpY);
        if ((c86437dpY.A00 & 2) == 0) {
            throw C0PJ.A07("Starting recording outside BLOCK_STATE_STARTING_RECORD state. State: ", c86437dpY.toString());
        }
        C86437dpY.A00(c86437dpY);
        c86437dpY.A00 &= -3;
        this.A0F = AnonymousClass001.A0M();
        this.A0D = interfaceC91699fPq;
        this.A0C.A01();
    }

    public static boolean A02(C86379doa c86379doa) {
        Number number = (Number) c86379doa.A00(CaptureResult.SENSOR_EXPOSURE_TIME);
        Number number2 = (Number) c86379doa.A00(CaptureResult.SENSOR_SENSITIVITY);
        if (number != null && number2 != null) {
            boolean z = A0O;
            long longValue = number.longValue();
            if (z) {
                if (longValue > 1.5E7d && number2.intValue() > 200.0d) {
                    return true;
                }
            } else if (longValue > 30000000 && number2.intValue() > 400) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC22883BSr
    public void AXB() {
        this.A0C.A00();
    }

    @Override // X.InterfaceC22883BSr
    public /* bridge */ /* synthetic */ Object DGc() {
        Boolean bool = this.A0F;
        if (bool == null) {
            throw AnonymousClass001.A0R("Start Preview operation hasn't completed yet.");
        }
        if (bool.booleanValue()) {
            return this.A0D;
        }
        throw this.A01;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:56|(3:161|162|(2:166|(4:168|69|(1:71)(2:73|(3:75|(1:77)|78))|72)))|58|59|(6:61|(6:66|(4:68|69|(0)(0)|72)|79|69|(0)(0)|72)|80|69|(0)(0)|72)(2:81|(6:83|(3:87|(1:93)(1:89)|90)|80|69|(0)(0)|72)(5:94|(4:138|(1:140)(1:159)|141|(3:152|(3:154|(2:158|92)|79)|80)(3:145|(3:147|(2:151|92)|79)|80))(2:100|(3:102|(2:106|(2:108|92))|80)(2:109|(3:111|(3:117|(1:119)|79)|80)(2:120|(4:122|(2:133|134)|124|(1:126)(3:128|(1:132)|80))(1:137))))|69|(0)(0)|72))) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01cd, code lost:
    
        if (r2.floatValue() >= 385.0f) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x02f5, code lost:
    
        if (r0 != 5) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0302, code lost:
    
        if (r7.intValue() != 4) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x026b, code lost:
    
        if (r0 < 0) goto L148;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0283  */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // X.InterfaceC91698fPp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eye(InterfaceC91699fPq interfaceC91699fPq, C86379doa c86379doa) {
        int i;
        int intValue;
        Number number;
        CaptureResult.Key key;
        Integer num;
        boolean A0y;
        boolean z;
        Float f;
        int i2;
        float[] fArr;
        int[] iArr;
        float[] fArr2;
        Number number2;
        C86973dzd c86973dzd;
        int intValue2;
        if (this.A0K) {
            if (this.A02 != null && c86379doa.A00 != null) {
                C88915ebW c88915ebW = C88915ebW.A1E;
            }
            this.A0H = (Integer) c86379doa.A00(CaptureResult.CONTROL_AWB_STATE);
            Number number3 = (Number) c86379doa.A00(CaptureResult.CONTROL_AE_STATE);
            if (number3 != null && (intValue2 = number3.intValue()) != this.A00) {
                this.A00 = intValue2;
                C86103djH c86103djH = this.A06;
                if (c86103djH != null) {
                    C87099e24 c87099e24 = (C87099e24) c86103djH.A02.A00;
                    if (c87099e24.A0C && !c87099e24.A0E && intValue2 == 1) {
                        c87099e24.A03(c86103djH.A00, c86103djH.A01, 0L);
                    }
                }
            }
            if (this.A0L && (c86973dzd = this.A0A) != null) {
                C87049e13 A01 = c86973dzd.A01(c86379doa);
                try {
                    RggbChannelVector rggbChannelVector = (RggbChannelVector) c86379doa.A00(CaptureResult.COLOR_CORRECTION_GAINS);
                    if (rggbChannelVector != null) {
                        float[] fArr3 = A0P;
                        rggbChannelVector.copyTo(fArr3, 0);
                        A01.A01(C87049e13.A0K, fArr3);
                    }
                } catch (IllegalArgumentException unused) {
                }
                try {
                    ColorSpaceTransform colorSpaceTransform = (ColorSpaceTransform) c86379doa.A00(CaptureResult.COLOR_CORRECTION_TRANSFORM);
                    if (colorSpaceTransform != null) {
                        int[] iArr2 = A0Q;
                        colorSpaceTransform.copyElements(iArr2, 0);
                        A01.A01(C87049e13.A0L, iArr2);
                    }
                } catch (IllegalArgumentException unused2) {
                }
                C85840der c85840der = this.A0E;
                if (c85840der != null) {
                    C88904ebL c88904ebL = c85840der.A00;
                    c88904ebL.A01 = this;
                    AZ4 az4 = c88904ebL.A02;
                    if (az4 != null) {
                        if (az4.A09()) {
                            C88904ebL.A00(c88904ebL);
                        } else if (c88904ebL.A00 != null) {
                            try {
                                c88904ebL.A02.A07("onFrameCaptured", c88904ebL.A07);
                            } catch (Exception unused3) {
                            }
                        }
                    }
                }
            }
            if (this.A0J) {
                c86379doa.A00(CaptureResult.SENSOR_EXPOSURE_TIME);
            }
            if (this.A04 != null) {
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 36) {
                    try {
                        key = (CaptureResult.Key) CaptureResult.class.getField("EXTENSION_NIGHT_MODE_INDICATOR").get(null);
                    } catch (Exception unused4) {
                    }
                    if (key != null && (num = (Integer) c86379doa.A00(key)) != null) {
                        int intValue3 = num.intValue();
                        if (intValue3 != 0) {
                            A0y = AnonymousClass002.A0y(intValue3, 2);
                            z = A0N;
                            if (A0y == z) {
                                A0N = A0y;
                            } else {
                                int i4 = A0M + 1;
                                A0M = i4;
                                if (i4 >= 16) {
                                    this.A04.A00(z ? 2 : 0);
                                    A0O = A0N;
                                }
                            }
                            A0M = 0;
                        }
                    }
                }
                String str = Build.MANUFACTURER;
                if ("samsung".equalsIgnoreCase(str)) {
                    if (i3 >= 29 && (number2 = (Number) c86379doa.A00(new CaptureResult.Key("samsung.android.control.nightModeSuggestion", Integer.class))) != null) {
                        A0y = true;
                        if (number2.intValue() == 1) {
                            z = A0N;
                            if (A0y == z) {
                            }
                            A0M = 0;
                        }
                        A0y = false;
                        z = A0N;
                        if (A0y == z) {
                        }
                        A0M = 0;
                    }
                    A0y = A02(c86379doa);
                    z = A0N;
                    if (A0y == z) {
                    }
                    A0M = 0;
                } else if ("google".equalsIgnoreCase(str)) {
                    if (i3 >= 29 && (fArr2 = (float[]) c86379doa.A00(new CaptureResult.Key("com.google.pixel.experimental2019.GcamAE.Output", float[].class))) != null) {
                        i2 = (fArr2[6] > (!A0O ? -2.86d : -2.3d) ? 1 : (fArr2[6] == (!A0O ? -2.86d : -2.3d) ? 0 : -1));
                        A0y = false;
                    }
                    A0y = A02(c86379doa);
                    z = A0N;
                    if (A0y == z) {
                    }
                    A0M = 0;
                } else {
                    if ("xiaomi".equalsIgnoreCase(str) || "oneplus".equalsIgnoreCase(str) || "oppo".equalsIgnoreCase(str)) {
                        String str2 = i3 >= 31 ? Build.SOC_MANUFACTURER : "";
                        Locale locale = Locale.ENGLISH;
                        if (str2.toLowerCase(locale).contains("mediatek") || str2.toLowerCase(locale).contains("mt")) {
                            if (i3 >= 29) {
                                CaptureResult.Key key2 = new CaptureResult.Key("com.mediatek.3afeature.aeLuxIndex", Integer.class);
                                if (c86379doa.A00(key2) != null && AnonymousClass001.A01(c86379doa.A00(key2)) >= 470) {
                                    A0y = true;
                                }
                                A0y = false;
                            }
                            A0y = A02(c86379doa);
                        } else {
                            if (i3 >= 29) {
                                CaptureResult.Key key3 = new CaptureResult.Key("org.quic.camera2.statsconfigs.AECLuxIndex", Float.class);
                                if (c86379doa.A00(key3) != null && ((Float) c86379doa.A00(key3)).floatValue() >= 385.0f) {
                                    A0y = true;
                                }
                                A0y = false;
                            }
                            A0y = A02(c86379doa);
                        }
                    } else if ("tecno".equalsIgnoreCase(str)) {
                        if (i3 >= 29 && (iArr = (int[]) c86379doa.A00(new CaptureResult.Key("com.transsion.brightnessValue", int[].class))) != null) {
                            A0y = false;
                            if (iArr[0] <= -5) {
                                A0y = true;
                            }
                        }
                        A0y = A02(c86379doa);
                    } else if ("vivo".equalsIgnoreCase(str)) {
                        if (i3 >= 29 && (fArr = (float[]) c86379doa.A00(new CaptureResult.Key("vivo.feedback.AECRealtimeDebugData", float[].class))) != null && fArr.length >= 2) {
                            A0y = true;
                            if (fArr[1] > 370.0f) {
                            }
                            A0y = false;
                        }
                        A0y = A02(c86379doa);
                    } else if ("motorola".equalsIgnoreCase(str)) {
                        Float f2 = null;
                        if (i3 >= 29) {
                            try {
                                f2 = (Float) c86379doa.A00(new CaptureResult.Key("com.lenovo.moto.envinfo.lux_idx", Float.class));
                            } catch (Exception unused5) {
                            }
                        }
                        A0y = false;
                        if (f2 == null) {
                            if (i3 >= 29 && (f = (Float) c86379doa.A00(new CaptureResult.Key("com.lenovo.moto.envinfo.lux_std", Float.class))) != null) {
                                i2 = (f.floatValue() > 3.0f ? 1 : (f.floatValue() == 3.0f ? 0 : -1));
                            }
                            A0y = A02(c86379doa);
                        }
                    } else {
                        A0y = A02(c86379doa);
                    }
                    z = A0N;
                    if (A0y == z) {
                    }
                    A0M = 0;
                }
            }
            if (this.A05 != null) {
                boolean z2 = false;
                z2 = false;
                z2 = false;
                if (Build.VERSION.SDK_INT >= 35) {
                    CaptureResult.Key key4 = null;
                    try {
                        key4 = (CaptureResult.Key) CaptureResult.class.getField("CONTROL_LOW_LIGHT_BOOST_STATE").get(null);
                    } catch (IllegalAccessException | IllegalArgumentException | NoSuchFieldException unused6) {
                    }
                    if (key4 != null && (number = (Number) c86379doa.A00(key4)) != null) {
                        z2 = AbstractC213719y.A1O(number.intValue(), false);
                    }
                }
                final C85837deo c85837deo = this.A05;
                C88915ebW c88915ebW2 = c85837deo.A00;
                ?? r3 = z2;
                if (c88915ebW2.A15) {
                    r3 = 0;
                }
                if (c88915ebW2.A01 != r3) {
                    c88915ebW2.A01 = r3;
                    C21930At5.A00(new Runnable() { // from class: X.eqt
                        public static final String __redex_internal_original_name = "Camera2Device$6$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C88915ebW c88915ebW3 = C88915ebW.A1E;
                        }
                    });
                }
            }
            if (this.A08 != null) {
                Number number4 = (Number) c86379doa.A00(CaptureResult.CONTROL_AF_STATE);
                if (number4 != null) {
                    InterfaceC91438fKy interfaceC91438fKy = this.A08;
                    if (interfaceC91438fKy != null) {
                        int intValue4 = number4.intValue();
                        if (intValue4 == 1) {
                            this.A0I = true;
                        } else if (this.A0I) {
                            if (intValue4 == 2) {
                                interfaceC91438fKy.FCk(true);
                            } else if (intValue4 == 6) {
                                interfaceC91438fKy.FCk(false);
                            }
                            this.A0I = false;
                        }
                    }
                    int intValue5 = number4.intValue();
                    if (intValue5 != 4) {
                    }
                }
                InterfaceC91438fKy interfaceC91438fKy2 = this.A08;
                if (interfaceC91438fKy2 != null) {
                    boolean z3 = number4 != null;
                    interfaceC91438fKy2.FCk(z3);
                }
            }
            C86437dpY c86437dpY = this.A07;
            C86437dpY.A00(c86437dpY);
            if ((c86437dpY.A00 & 1) != 0) {
                A00(interfaceC91699fPq);
                return;
            }
            C86437dpY.A00(c86437dpY);
            if ((c86437dpY.A00 & 2) != 0) {
                A01(interfaceC91699fPq);
                return;
            }
            C86437dpY.A00(c86437dpY);
            if (c86437dpY.A00 != 4) {
                C86437dpY.A00(c86437dpY);
                if (c86437dpY.A00 == 8) {
                    i = 16;
                    Integer num2 = (Integer) c86379doa.A00(CaptureResult.CONTROL_AE_STATE);
                    this.A0G = num2;
                    if (num2 != null && num2.intValue() != 5) {
                        return;
                    }
                } else {
                    C86437dpY.A00(c86437dpY);
                    if (c86437dpY.A00 == 16) {
                        Integer num3 = (Integer) c86379doa.A00(CaptureResult.CONTROL_AE_STATE);
                        this.A0G = num3;
                        if (num3 != null && num3.intValue() == 5) {
                            return;
                        }
                    } else {
                        C86437dpY.A00(c86437dpY);
                        if (c86437dpY.A00 == 32) {
                            i = 64;
                            Integer num4 = (Integer) c86379doa.A00(CaptureResult.CONTROL_AE_STATE);
                            this.A0G = num4;
                            if (num4 != null && num4.intValue() != 1) {
                                return;
                            }
                        } else {
                            C86437dpY.A00(c86437dpY);
                            if (c86437dpY.A00 != 64) {
                                return;
                            }
                            Integer num5 = (Integer) c86379doa.A00(CaptureResult.CONTROL_AE_STATE);
                            this.A0G = num5;
                            if (num5 != null && num5.intValue() == 1) {
                                return;
                            }
                        }
                    }
                }
                C86437dpY.A00(c86437dpY);
                c86437dpY.A00 = i;
                return;
            }
            this.A0G = (Integer) c86379doa.A00(CaptureResult.CONTROL_AE_STATE);
            Number number5 = (Number) c86379doa.A00(CaptureResult.CONTROL_AF_STATE);
            if (number5 != null && (intValue = number5.intValue()) != 4 && intValue != 5) {
                return;
            }
            C86437dpY.A00(c86437dpY);
            if (c86437dpY.A00 != 4) {
                return;
            }
            C86437dpY.A00(c86437dpY);
            c86437dpY.A00 = 0;
            this.A0C.A01();
        }
    }

    @Override // X.InterfaceC91698fPp
    public void Eyk(C85838dep c85838dep) {
        if (this.A0K) {
            C86437dpY c86437dpY = this.A07;
            C86437dpY.A00(c86437dpY);
            if ((c86437dpY.A00 & 1) == 0) {
                C86437dpY.A00(c86437dpY);
                if ((c86437dpY.A00 & 2) == 0) {
                    return;
                }
            }
            C86437dpY.A00(c86437dpY);
            c86437dpY.A00 = 0;
            this.A0F = false;
            this.A01 = new C90967fCH(C0PJ.A0V("Failed to start operation. Reason: ", c85838dep.A00));
            this.A0C.A01();
        }
    }

    @Override // X.InterfaceC91698fPp
    public /* synthetic */ void Eyu() {
    }

    @Override // X.InterfaceC91698fPp
    public void Eyx(InterfaceC91699fPq interfaceC91699fPq) {
        if (this.A0K) {
            C86437dpY c86437dpY = this.A07;
            C86437dpY.A00(c86437dpY);
            if ((c86437dpY.A00 & 1) != 0) {
                A00(interfaceC91699fPq);
            }
            C86437dpY.A00(c86437dpY);
            if ((c86437dpY.A00 & 2) != 0) {
                A01(interfaceC91699fPq);
            }
        }
    }

    @Override // X.InterfaceC91698fPp
    public void FL0(int i) {
    }
}
