package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.uiextension.DeviceStateConversionKt;
import com.facebook.wearable.mediastream.layouts.SupToggle;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import com.meta.hera.engine.device.DevicePeripheralState;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124776Mh {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C6Mi A06;
    public SUPToggleState A07;
    public C5bX A08;
    public DevicePeripheralState A09;
    public AbstractC75795aaa A0A;
    public Function0 A0B;
    public Function0 A0C;
    public InterfaceC27704DxS A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public boolean A0G;
    public long A0H;
    public C3F6 A0I;
    public volatile boolean A0J;
    public volatile boolean A0K;

    public static final SUPToggleState A00(C124776Mh c124776Mh, AbstractC75795aaa abstractC75795aaa) {
        return c124776Mh.A07.toConnected(abstractC75795aaa instanceof C23112Bb5).getUpdatedStatusIndicatorAttributes(null, null, null, null, Boolean.valueOf(abstractC75795aaa.A00));
    }

    public static final void A01(C124776Mh c124776Mh) {
        WarpLog.Companion.d("Warp.WarpToggleButton", "Showing use glasses tooltip");
        c124776Mh.A0J = true;
        C152797jx c152797jx = new C152797jx();
        c152797jx.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c124776Mh.A0E(c152797jx);
        SupToggle supToggle = c124776Mh.A06.A02;
        if (supToggle == null || !supToggle.isShown()) {
            return;
        }
        A02(c124776Mh);
    }

    public static final void A02(C124776Mh c124776Mh) {
        if (c124776Mh.A0F == null) {
            long j = 5000 - c124776Mh.A01;
            WarpLog.Companion.d("Warp.WarpToggleButton", C0PJ.A0Z("Use glasses tooltip on screen for ", j, "ms"));
            c124776Mh.A0H = AnonymousClass001.A04(((C71847Ype) c124776Mh.A0B).invoke());
            int i = c124776Mh.A00 + 1;
            c124776Mh.A00 = i;
            c124776Mh.A0F = C1FN.A05(new C80028bw6(c124776Mh, null, i, 1, j), c124776Mh.A0D);
        }
    }

    public static final void A03(C124776Mh c124776Mh) {
        C3F6 c3f6 = c124776Mh.A0E;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        SUPToggleState updatedStatusIndicatorAttributes = c124776Mh.A07.getUpdatedStatusIndicatorAttributes(true, null, null, null, null);
        if (updatedStatusIndicatorAttributes != null) {
            c124776Mh.A0E(updatedStatusIndicatorAttributes);
            A04(c124776Mh);
            c124776Mh.A0E = C1FN.A05(new C71908Yqq(c124776Mh, null, 5), c124776Mh.A0D);
        }
    }

    public static final void A04(C124776Mh c124776Mh) {
        new Handler(Looper.getMainLooper()).post(new RunnableC23933BrI(new C92508fdd(c124776Mh, 6)));
    }

    public static final void A05(C124776Mh c124776Mh) {
        SUPToggleState A00;
        AbstractC74343a8j abstractC74343a8j;
        if (c124776Mh.A0J) {
            if ((c124776Mh.A0A instanceof C73368ZpZ) && c124776Mh.A0K && SUPToggleState.A00()) {
                WarpLog.Companion.d("Warp.WarpToggleButton", AnonymousClass002.A0P("Keeping use glasses tooltip on ", c124776Mh.A0A));
                return;
            }
            A07(c124776Mh, AnonymousClass002.A0P("device state ", c124776Mh.A0A), c124776Mh.A0A instanceof C23112Bb5);
        }
        AbstractC75795aaa abstractC75795aaa = c124776Mh.A0A;
        if (abstractC75795aaa instanceof C108615bK) {
            A00 = C124786Ms.A00;
        } else if (abstractC75795aaa instanceof C73370Zpb) {
            A00 = new C152797jx(false);
        } else {
            if (!(abstractC75795aaa instanceof C73369Zpa)) {
                if (abstractC75795aaa instanceof C73371Zpc) {
                    C5bX c5bX = c124776Mh.A08;
                    c5bX.A01.clear();
                    Throwable th = ((C73371Zpc) abstractC75795aaa).A00;
                    if (th instanceof C73731Zye) {
                        int ordinal = ((C73731Zye) th).error.ordinal();
                        if (ordinal == 0) {
                            abstractC74343a8j = ZGD.A00;
                        } else if (ordinal == 1) {
                            abstractC74343a8j = ZGF.A00;
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            abstractC74343a8j = ZGE.A00;
                        }
                    } else {
                        abstractC74343a8j = ZG7.A00;
                    }
                    c5bX.A03(abstractC74343a8j);
                    c124776Mh.A0E(new ZG3(new C76362ame(abstractC74343a8j)));
                    A03(c124776Mh);
                } else {
                    if (!(abstractC75795aaa instanceof C73368ZpZ) && !(abstractC75795aaa instanceof C23112Bb5)) {
                        throw AbstractC213519w.A1A();
                    }
                    c124776Mh.A08.A01.removeIf(C88R.A00);
                    if (A09(c124776Mh)) {
                        A01(c124776Mh);
                    } else {
                        A00 = A00(c124776Mh, abstractC75795aaa);
                    }
                }
                A04(c124776Mh);
            }
            A00 = new ZG4(abstractC75795aaa.A00);
        }
        c124776Mh.A0E(A00);
        A04(c124776Mh);
    }

    public static final void A06(C124776Mh c124776Mh, AbstractC75795aaa abstractC75795aaa) {
        C65054Vlt.A17(abstractC75795aaa, 0);
        WarpLog.Companion companion = WarpLog.Companion;
        StringBuilder sb = new StringBuilder("Updating device state to ");
        sb.append(abstractC75795aaa);
        companion.d("Warp.WarpToggleButton", sb.toString());
        c124776Mh.A0A = abstractC75795aaa;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r6 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C124776Mh c124776Mh, String str, boolean z) {
        boolean z2 = A0B(c124776Mh, str);
        c124776Mh.A0J = false;
        WarpLog.Companion.d("Warp.WarpToggleButton", C0PJ.A1Q("Dismissing use glasses tooltip: ", str, ", markAsSeen=", z2));
        if (z2) {
            c124776Mh.A01 = 0L;
            C76315alY.A02.A01();
        }
    }

    public static final void A08(C124776Mh c124776Mh, boolean z) {
        C3F6 c3f6 = c124776Mh.A0I;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        SUPToggleState updatedStatusIndicatorAttributes = c124776Mh.A07.getUpdatedStatusIndicatorAttributes(null, null, AnonymousClass001.A0L(), null, null);
        if (!z) {
            if (updatedStatusIndicatorAttributes != null) {
                c124776Mh.A0E(updatedStatusIndicatorAttributes);
                A04(c124776Mh);
                return;
            }
            return;
        }
        if (updatedStatusIndicatorAttributes != null) {
            c124776Mh.A0E(updatedStatusIndicatorAttributes);
            A04(c124776Mh);
            c124776Mh.A0I = C1FN.A05(new C71908Yqq(c124776Mh, null, 6), c124776Mh.A0D);
        }
    }

    public static final boolean A09(C124776Mh c124776Mh) {
        return !c124776Mh.A0J && (c124776Mh.A0A instanceof C73368ZpZ) && !AbstractC213719y.A0U(C76315alY.A00).BJQ(((C1JK) AbstractC213519w.A0l(((C75487aSE) AbstractC213519w.A0l(C76315alY.A01)).A00)).A04(C1AZ.A0B, "glasses/messaging/prefs/nux_use_glasses_tooltip_key"), false) && c124776Mh.A0K && SUPToggleState.A00();
    }

    public static final boolean A0A(C124776Mh c124776Mh) {
        EnumC73679Zxa enumC73679Zxa;
        DevicePeripheralState devicePeripheralState = c124776Mh.A09;
        if (devicePeripheralState != null) {
            enumC73679Zxa = EnumC73679Zxa.forNumber(devicePeripheralState.glassesHingeState_);
            if (enumC73679Zxa == null) {
                enumC73679Zxa = EnumC73679Zxa.UNRECOGNIZED;
            }
        } else {
            enumC73679Zxa = null;
        }
        return enumC73679Zxa == EnumC73679Zxa.GLASSES_HINGE_STATE_CLOSED;
    }

    public static final boolean A0B(C124776Mh c124776Mh, String str) {
        C3F6 c3f6 = c124776Mh.A0F;
        if (c3f6 != null) {
            c3f6.Aa3(null);
            c124776Mh.A0F = null;
            c124776Mh.A00++;
            long A04 = AnonymousClass001.A04(((C71847Ype) c124776Mh.A0B).invoke()) - c124776Mh.A0H;
            long j = c124776Mh.A01 + A04;
            c124776Mh.A01 = j;
            WarpLog.Companion companion = WarpLog.Companion;
            StringBuilder A0y = AnonymousClass001.A0y("Use glasses tooltip off screen: ", str);
            A0y.append(", shownMs=");
            A0y.append(A04);
            companion.d("Warp.WarpToggleButton", AnonymousClass002.A0Q(", onScreenMs=", A0y, j));
            if (A04 >= 2000 || c124776Mh.A01 >= 5000) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C() {
        synchronized (this) {
            boolean z = true;
            if (this.A0J) {
                A07(this, "toggle clicked", true);
                A05(this);
            }
            if (A0A(this)) {
                this.A08.A04.invoke();
                return;
            }
            SUPToggleState sUPToggleState = this.A07;
            if (sUPToggleState instanceof ZG3) {
                ZG3 zg3 = (ZG3) sUPToggleState;
                if (!zg3.A01 && zg3.A00.A00.A01 != C0PC.A0C) {
                    if (!this.A0G) {
                        SUPToggleState updatedStatusIndicatorAttributes = sUPToggleState.getUpdatedStatusIndicatorAttributes(null, null, null, true, null);
                        if (updatedStatusIndicatorAttributes != null) {
                            A0E(updatedStatusIndicatorAttributes);
                            A04(this);
                        }
                    }
                    this.A08.A04.invoke();
                    if (z) {
                        return;
                    }
                    this.A0C.invoke();
                    return;
                }
            }
            z = false;
            this.A08.A04.invoke();
            if (z) {
            }
        }
    }

    public final synchronized void A0D() {
        WarpLog.Companion.d("Warp.WarpToggleButton", "Device disconnected");
        AbstractC75795aaa abstractC75795aaa = this.A0A;
        if (!(abstractC75795aaa instanceof C73371Zpc)) {
            abstractC75795aaa = new C73371Zpc(null);
        }
        A06(this, abstractC75795aaa);
        A05(this);
    }

    public final void A0E(SUPToggleState sUPToggleState) {
        C65054Vlt.A17(sUPToggleState, 0);
        WarpLog.Companion companion = WarpLog.Companion;
        StringBuilder sb = new StringBuilder("Updating supToggleState to ");
        sb.append(sUPToggleState);
        companion.d("Warp.WarpToggleButton", sb.toString());
        this.A07 = sUPToggleState;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x022e A[Catch: all -> 0x023d, TryCatch #0 {, blocks: (B:9:0x0019, B:13:0x0031, B:14:0x0035, B:16:0x003b, B:18:0x003f, B:22:0x0049, B:26:0x0051, B:31:0x0089, B:35:0x0094, B:37:0x009c, B:38:0x009e, B:40:0x00a6, B:42:0x00aa, B:44:0x00ae, B:46:0x00b2, B:50:0x00bb, B:52:0x00c3, B:53:0x00c5, B:55:0x00da, B:56:0x00dc, B:58:0x00e2, B:61:0x00e7, B:65:0x00f2, B:67:0x00fa, B:68:0x00fc, B:70:0x0104, B:72:0x0108, B:74:0x0117, B:75:0x0119, B:77:0x011f, B:79:0x0124, B:83:0x012f, B:85:0x0137, B:86:0x0139, B:88:0x0141, B:90:0x0145, B:92:0x0154, B:93:0x0156, B:95:0x015f, B:99:0x016a, B:101:0x0172, B:102:0x0174, B:104:0x017c, B:106:0x0180, B:108:0x018f, B:109:0x0191, B:111:0x0197, B:113:0x019c, B:117:0x01a7, B:118:0x01ab, B:120:0x01b1, B:122:0x01c2, B:124:0x01ca, B:126:0x01d0, B:128:0x01d4, B:130:0x01d9, B:131:0x01dd, B:133:0x01e2, B:137:0x01ed, B:139:0x01f5, B:140:0x01f7, B:142:0x01ff, B:144:0x0203, B:146:0x0212, B:147:0x0214, B:149:0x021a, B:151:0x0226, B:153:0x022e, B:155:0x0234, B:159:0x0063, B:160:0x0069, B:162:0x0084), top: B:8:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0084 A[Catch: all -> 0x023d, TryCatch #0 {, blocks: (B:9:0x0019, B:13:0x0031, B:14:0x0035, B:16:0x003b, B:18:0x003f, B:22:0x0049, B:26:0x0051, B:31:0x0089, B:35:0x0094, B:37:0x009c, B:38:0x009e, B:40:0x00a6, B:42:0x00aa, B:44:0x00ae, B:46:0x00b2, B:50:0x00bb, B:52:0x00c3, B:53:0x00c5, B:55:0x00da, B:56:0x00dc, B:58:0x00e2, B:61:0x00e7, B:65:0x00f2, B:67:0x00fa, B:68:0x00fc, B:70:0x0104, B:72:0x0108, B:74:0x0117, B:75:0x0119, B:77:0x011f, B:79:0x0124, B:83:0x012f, B:85:0x0137, B:86:0x0139, B:88:0x0141, B:90:0x0145, B:92:0x0154, B:93:0x0156, B:95:0x015f, B:99:0x016a, B:101:0x0172, B:102:0x0174, B:104:0x017c, B:106:0x0180, B:108:0x018f, B:109:0x0191, B:111:0x0197, B:113:0x019c, B:117:0x01a7, B:118:0x01ab, B:120:0x01b1, B:122:0x01c2, B:124:0x01ca, B:126:0x01d0, B:128:0x01d4, B:130:0x01d9, B:131:0x01dd, B:133:0x01e2, B:137:0x01ed, B:139:0x01f5, B:140:0x01f7, B:142:0x01ff, B:144:0x0203, B:146:0x0212, B:147:0x0214, B:149:0x021a, B:151:0x0226, B:153:0x022e, B:155:0x0234, B:159:0x0063, B:160:0x0069, B:162:0x0084), top: B:8:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A0F(DevicePeripheralState devicePeripheralState) {
        boolean z;
        boolean z2;
        boolean z3;
        AbstractC74343a8j statusIndicatorState;
        EnumC73687Zxi enumC73687Zxi;
        ZG3 zg3;
        EnumC73679Zxa enumC73679Zxa;
        EnumC73686Zxh enumC73686Zxh;
        EnumC73678ZxZ enumC73678ZxZ;
        EnumC73688Zxj enumC73688Zxj;
        EnumC73688Zxj enumC73688Zxj2;
        if (devicePeripheralState != null) {
            WarpLog.Companion companion = WarpLog.Companion;
            companion.d("Warp.WarpToggleButton", AnonymousClass002.A0P("Received new device peripheral state: ", devicePeripheralState));
            DevicePeripheralState devicePeripheralState2 = this.A09;
            int i = devicePeripheralState.bitField0_;
            if ((i & 8) != 0) {
                EnumC73685Zxg A0i = devicePeripheralState2 != null ? C5NB.A0i(devicePeripheralState2) : null;
                EnumC73685Zxg A0i2 = C5NB.A0i(devicePeripheralState);
                if (A0i == A0i2) {
                    if (A0i2 != EnumC73685Zxg.DEVICE_BATTERY_STATE_HIGH && A0i2 != EnumC73685Zxg.DEVICE_BATTERY_STATE_NORMAL) {
                    }
                }
                z = true;
                z2 = false;
                if ((i & 512) != 0) {
                    z2 = true;
                    if (devicePeripheralState2 == null || devicePeripheralState2.deviceBatteryPercentage_ != devicePeripheralState.deviceBatteryPercentage_) {
                        z3 = true;
                        if (!z || z3) {
                            Long A0j = z2 ? AbstractC213519w.A0j(devicePeripheralState.deviceBatteryPercentage_) : null;
                            companion.d("Warp.WarpToggleButton", AnonymousClass002.A0M(A0j, ", percentage=", AnonymousClass001.A0v(C5NB.A0i(devicePeripheralState), "Device battery updated: state=")));
                            statusIndicatorState = DeviceStateConversionKt.toStatusIndicatorState(C5NB.A0i(devicePeripheralState), A0j);
                            if (statusIndicatorState != null) {
                                this.A08.A03(statusIndicatorState);
                            }
                        }
                        if ((devicePeripheralState.bitField0_ & 4) != 0) {
                            if (devicePeripheralState2 != null) {
                                enumC73688Zxj = EnumC73688Zxj.forNumber(devicePeripheralState2.deviceThermalState_);
                                if (enumC73688Zxj == null) {
                                    enumC73688Zxj = EnumC73688Zxj.UNRECOGNIZED;
                                }
                            } else {
                                enumC73688Zxj = null;
                            }
                            EnumC73688Zxj forNumber = EnumC73688Zxj.forNumber(devicePeripheralState.deviceThermalState_);
                            if (forNumber == null) {
                                forNumber = EnumC73688Zxj.UNRECOGNIZED;
                            }
                            if (enumC73688Zxj != forNumber || (forNumber != EnumC73688Zxj.DEVICE_THERMAL_STATE_LIGHT && forNumber != EnumC73688Zxj.DEVICE_THERMAL_STATE_NORMAL && forNumber != EnumC73688Zxj.DEVICE_THERMAL_STATE_MODERATE)) {
                                if (devicePeripheralState2 != null) {
                                    enumC73688Zxj2 = EnumC73688Zxj.forNumber(devicePeripheralState2.deviceThermalState_);
                                    if (enumC73688Zxj2 == null) {
                                        enumC73688Zxj2 = EnumC73688Zxj.UNRECOGNIZED;
                                    }
                                } else {
                                    enumC73688Zxj2 = null;
                                }
                                companion.d("Warp.WarpToggleButton", AnonymousClass002.A0M(enumC73688Zxj2, ". prevState: ", AnonymousClass001.A0v(forNumber, "Device thermal state changed: ")));
                                EnumC73688Zxj forNumber2 = EnumC73688Zxj.forNumber(devicePeripheralState.deviceThermalState_);
                                if (forNumber2 == null) {
                                    forNumber2 = EnumC73688Zxj.UNRECOGNIZED;
                                }
                                AbstractC74343a8j statusIndicatorState2 = DeviceStateConversionKt.toStatusIndicatorState(forNumber2);
                                if (statusIndicatorState2 != null) {
                                    this.A08.A03(statusIndicatorState2);
                                }
                            }
                        }
                        if ((devicePeripheralState.bitField0_ & 128) != 0) {
                            if (devicePeripheralState2 != null) {
                                enumC73678ZxZ = EnumC73678ZxZ.forNumber(devicePeripheralState2.deviceConnectivityQualityState_);
                                if (enumC73678ZxZ == null) {
                                    enumC73678ZxZ = EnumC73678ZxZ.UNRECOGNIZED;
                                }
                            } else {
                                enumC73678ZxZ = null;
                            }
                            EnumC73678ZxZ forNumber3 = EnumC73678ZxZ.forNumber(devicePeripheralState.deviceConnectivityQualityState_);
                            if (forNumber3 == null) {
                                forNumber3 = EnumC73678ZxZ.UNRECOGNIZED;
                            }
                            if (enumC73678ZxZ != forNumber3) {
                                companion.d("Warp.WarpToggleButton", AnonymousClass002.A0P("Device connectivity quality state changed: ", forNumber3));
                                EnumC73678ZxZ forNumber4 = EnumC73678ZxZ.forNumber(devicePeripheralState.deviceConnectivityQualityState_);
                                if (forNumber4 == null) {
                                    forNumber4 = EnumC73678ZxZ.UNRECOGNIZED;
                                }
                                AbstractC74343a8j statusIndicatorState3 = DeviceStateConversionKt.toStatusIndicatorState(forNumber4);
                                if (statusIndicatorState3 != null) {
                                    this.A08.A03(statusIndicatorState3);
                                }
                            }
                        }
                        if ((devicePeripheralState.bitField0_ & 32) != 0) {
                            if (devicePeripheralState2 != null) {
                                enumC73686Zxh = EnumC73686Zxh.forNumber(devicePeripheralState2.deviceCameraErrorState_);
                                if (enumC73686Zxh == null) {
                                    enumC73686Zxh = EnumC73686Zxh.UNRECOGNIZED;
                                }
                            } else {
                                enumC73686Zxh = null;
                            }
                            EnumC73686Zxh forNumber5 = EnumC73686Zxh.forNumber(devicePeripheralState.deviceCameraErrorState_);
                            if (forNumber5 == null) {
                                forNumber5 = EnumC73686Zxh.UNRECOGNIZED;
                            }
                            if (enumC73686Zxh != forNumber5) {
                                companion.d("Warp.WarpToggleButton", AnonymousClass002.A0P("Device camera error state changed: ", forNumber5));
                                EnumC73686Zxh forNumber6 = EnumC73686Zxh.forNumber(devicePeripheralState.deviceCameraErrorState_);
                                if (forNumber6 == null) {
                                    forNumber6 = EnumC73686Zxh.UNRECOGNIZED;
                                }
                                this.A08.A03(DeviceStateConversionKt.toStatusIndicatorState(forNumber6));
                            }
                        }
                        if ((devicePeripheralState.bitField0_ & 1) != 0) {
                            if (devicePeripheralState2 != null) {
                                enumC73679Zxa = EnumC73679Zxa.forNumber(devicePeripheralState2.glassesHingeState_);
                                if (enumC73679Zxa == null) {
                                    enumC73679Zxa = EnumC73679Zxa.UNRECOGNIZED;
                                }
                            } else {
                                enumC73679Zxa = null;
                            }
                            EnumC73679Zxa forNumber7 = EnumC73679Zxa.forNumber(devicePeripheralState.glassesHingeState_);
                            if (forNumber7 == null) {
                                forNumber7 = EnumC73679Zxa.UNRECOGNIZED;
                            }
                            if (enumC73679Zxa != forNumber7) {
                                companion.d("Warp.WarpToggleButton", AnonymousClass002.A0P("Device hinge state changed: ", forNumber7));
                                EnumC73679Zxa forNumber8 = EnumC73679Zxa.forNumber(devicePeripheralState.glassesHingeState_);
                                if (forNumber8 == null) {
                                    forNumber8 = EnumC73679Zxa.UNRECOGNIZED;
                                }
                                AbstractC74343a8j statusIndicatorState4 = DeviceStateConversionKt.toStatusIndicatorState(forNumber8);
                                if (statusIndicatorState4 != null) {
                                    this.A08.A03(statusIndicatorState4);
                                }
                            }
                        }
                        if ((devicePeripheralState.bitField0_ & 2) != 0) {
                            EnumC73680Zxb A0j2 = devicePeripheralState2 != null ? C5NB.A0j(devicePeripheralState2) : null;
                            EnumC73680Zxb A0j3 = C5NB.A0j(devicePeripheralState);
                            if (A0j2 != A0j3) {
                                companion.d("Warp.WarpToggleButton", AnonymousClass002.A0P("Device mount state changed: ", A0j3));
                                AbstractC74343a8j statusIndicatorState5 = DeviceStateConversionKt.toStatusIndicatorState(C5NB.A0j(devicePeripheralState));
                                if (statusIndicatorState5 != null) {
                                    if (statusIndicatorState5.equals(ZGK.A00)) {
                                        SUPToggleState sUPToggleState = this.A07;
                                        if ((sUPToggleState instanceof ZG3) && (zg3 = (ZG3) sUPToggleState) != null && zg3.A01) {
                                            A08(this, false);
                                        }
                                    }
                                    this.A08.A03(statusIndicatorState5);
                                }
                            }
                        }
                        if ((devicePeripheralState.bitField0_ & 16) != 0) {
                            if (devicePeripheralState2 != null) {
                                enumC73687Zxi = EnumC73687Zxi.forNumber(devicePeripheralState2.devicePeakPowerState_);
                                if (enumC73687Zxi == null) {
                                    enumC73687Zxi = EnumC73687Zxi.UNRECOGNIZED;
                                }
                            } else {
                                enumC73687Zxi = null;
                            }
                            EnumC73687Zxi forNumber9 = EnumC73687Zxi.forNumber(devicePeripheralState.devicePeakPowerState_);
                            if (forNumber9 == null) {
                                forNumber9 = EnumC73687Zxi.UNRECOGNIZED;
                            }
                            if (enumC73687Zxi != forNumber9) {
                                companion.i("Warp.WarpToggleButton", AnonymousClass002.A0P("Device peak power state changed: ", forNumber9));
                                EnumC73687Zxi forNumber10 = EnumC73687Zxi.forNumber(devicePeripheralState.devicePeakPowerState_);
                                if (forNumber10 == null) {
                                    forNumber10 = EnumC73687Zxi.UNRECOGNIZED;
                                }
                                AbstractC74343a8j statusIndicatorState6 = DeviceStateConversionKt.toStatusIndicatorState(forNumber10);
                                if (statusIndicatorState6 != null) {
                                    companion.i("Warp.WarpToggleButton", AnonymousClass002.A0P("Updating status indicator for peak power: ", statusIndicatorState6));
                                    this.A08.A03(statusIndicatorState6);
                                }
                            }
                        }
                        this.A09 = devicePeripheralState;
                        if (A0A(this) && (this.A0A instanceof C73369Zpa)) {
                            companion.d("Warp.WarpToggleButton", "Hinge closed while Connecting; treating as disconnected");
                            A0D();
                        }
                    }
                }
                z3 = false;
                if (!z) {
                }
                if (z2) {
                }
                companion.d("Warp.WarpToggleButton", AnonymousClass002.A0M(A0j, ", percentage=", AnonymousClass001.A0v(C5NB.A0i(devicePeripheralState), "Device battery updated: state=")));
                statusIndicatorState = DeviceStateConversionKt.toStatusIndicatorState(C5NB.A0i(devicePeripheralState), A0j);
                if (statusIndicatorState != null) {
                }
                if ((devicePeripheralState.bitField0_ & 4) != 0) {
                }
                if ((devicePeripheralState.bitField0_ & 128) != 0) {
                }
                if ((devicePeripheralState.bitField0_ & 32) != 0) {
                }
                if ((devicePeripheralState.bitField0_ & 1) != 0) {
                }
                if ((devicePeripheralState.bitField0_ & 2) != 0) {
                }
                if ((devicePeripheralState.bitField0_ & 16) != 0) {
                }
                this.A09 = devicePeripheralState;
                if (A0A(this)) {
                    companion.d("Warp.WarpToggleButton", "Hinge closed while Connecting; treating as disconnected");
                    A0D();
                }
            }
            z = false;
            z2 = false;
            if ((i & 512) != 0) {
            }
            z3 = false;
            if (!z) {
            }
            if (z2) {
            }
            companion.d("Warp.WarpToggleButton", AnonymousClass002.A0M(A0j, ", percentage=", AnonymousClass001.A0v(C5NB.A0i(devicePeripheralState), "Device battery updated: state=")));
            statusIndicatorState = DeviceStateConversionKt.toStatusIndicatorState(C5NB.A0i(devicePeripheralState), A0j);
            if (statusIndicatorState != null) {
            }
            if ((devicePeripheralState.bitField0_ & 4) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 128) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 32) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 1) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 2) != 0) {
            }
            if ((devicePeripheralState.bitField0_ & 16) != 0) {
            }
            this.A09 = devicePeripheralState;
            if (A0A(this)) {
            }
        }
    }

    public final synchronized void A0G(boolean z) {
        WarpLog.Companion.d("Warp.WarpToggleButton", C0PJ.A1Y("Device connected, isWifi = ", z));
        AbstractC75795aaa abstractC75795aaa = this.A0A;
        A06(this, ((abstractC75795aaa instanceof C73368ZpZ) || (abstractC75795aaa instanceof C23112Bb5)) ? abstractC75795aaa.A00(z) : new C73368ZpZ(z));
        C5bX c5bX = this.A08;
        c5bX.A01.removeIf(C88R.A00);
        if (!c5bX.A01.contains(ZG9.A00)) {
            c5bX.A03(ZGK.A00);
        }
        A05(this);
        if (z) {
            c5bX.A04.invoke();
        }
        DevicePeripheralState devicePeripheralState = this.A09;
        this.A09 = null;
        A0F(devicePeripheralState);
    }

    public final synchronized void A0H(boolean z) {
        if (SUPToggleState.viewVisible != z) {
            SUPToggleState.viewVisible = z;
            if (this.A0J && !z) {
                A07(this, "toggle hidden", false);
                A0E(A00(this, this.A0A));
            } else if (A09(this)) {
                A01(this);
            }
            A04(this);
        }
    }
}
