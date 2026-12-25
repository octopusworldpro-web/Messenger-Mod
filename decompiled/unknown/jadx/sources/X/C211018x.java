package X;

import android.os.Build;
import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.util.Collections;
import java.util.Locale;

/* renamed from: X.18x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C211018x implements InterfaceC17320vS {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        int i = this.$t;
        final C11O A0D = AnonymousClass001.A0D(c18310xC);
        final C16610uG A0C = AnonymousClass002.A0C(c18310xC);
        final InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A04;
        final C16070tL c16070tL = (C16070tL) this.A03;
        final boolean z = this.A08;
        final int i2 = this.A02;
        final boolean z2 = this.A06;
        final int i3 = this.A00;
        final boolean z3 = this.A07;
        final int i4 = this.A01;
        final boolean z4 = this.A05;
        return i != 0 ? new InterfaceC18650xk(c16070tL, A0C, A0D, this, interfaceC07450cF, i2, i3, i4, z, z2, z3, z4) { // from class: X.0F3
            public final int A00;
            public final int A01;
            public final int A02;
            public final C16070tL A03;
            public final C16610uG A04;
            public final C11O A05;
            public final InterfaceC07450cF A06;
            public final boolean A07;
            public final boolean A08;
            public final boolean A09;
            public final /* synthetic */ C211018x A0A;
            public final /* synthetic */ boolean A0B;

            {
                this.A0B = z4;
                this.A0A = this;
                this.A05 = A0D;
                this.A04 = A0C;
                this.A09 = z;
                this.A02 = i2;
                this.A07 = z2;
                this.A00 = i3;
                this.A08 = z3;
                this.A01 = i4;
                this.A06 = interfaceC07450cF;
                this.A03 = c16070tL;
            }

            /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
            
                if (r0 == false) goto L23;
             */
            /* JADX WARN: Code restructure failed: missing block: B:39:0x00bf, code lost:
            
                if (r15.A08 != false) goto L29;
             */
            /* JADX WARN: Code restructure failed: missing block: B:63:0x0159, code lost:
            
                if (r1 == false) goto L29;
             */
            /* JADX WARN: Removed duplicated region for block: B:74:0x00d8  */
            @Override // X.InterfaceC18650xk
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void start() {
                boolean z5;
                boolean z6;
                String str;
                C0D2 A00;
                if (this.A0B) {
                    z5 = true;
                } else {
                    C10l.A00("UnexplainedAppDeathDetector");
                    z5 = false;
                }
                C16610uG.A0H.add("UnexplainedAppDeathDetector");
                C17560vr c17560vr = (C17560vr) this.A06.DrS();
                if (c17560vr.A07) {
                    C11O c11o = this.A05;
                    File A04 = c11o.A04(c11o.A07);
                    long lastModified = new File(A04, "state.txt").lastModified();
                    long currentTimeMillis = System.currentTimeMillis() - (SystemClock.uptimeMillis() - c11o.A02);
                    int i5 = this.A01;
                    if (i5 > 0 && currentTimeMillis <= Operation.DEFAULT_OP_TIMEOUT_MS + lastModified) {
                        C17790wH c17790wH = C17790wH.A03;
                        if (c17790wH == null) {
                            throw AnonymousClass001.A0R("Did you call PreviousSessionHelper.init?");
                        }
                        int A01 = c17790wH.A01();
                        if (Build.VERSION.SDK_INT >= 30 && A01 != 0 && (A00 = this.A03.A00(A01)) != null) {
                            String A0A = A00.A0A();
                            if (A00.A04() == 10 && A0A != null) {
                                boolean contains = A0A.toLowerCase(Locale.US).contains("remove task");
                                z6 = true;
                            }
                        }
                    }
                    z6 = false;
                    if (!AbstractC198110o.A04) {
                        if (z5) {
                            str = " - Dry run... do not assemble ufad report.";
                        } else {
                            String A02 = AbstractC07280bv.A02(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP);
                            if ("jest_e2e".equals(A02)) {
                                str = "Ignore ufads on jest test runs.";
                            } else if ("sapienz".equals(A02) && c17560vr.A02 == 'f') {
                                str = "Ignore f states on sapienz runs.";
                            } else if (!c17560vr.A06) {
                                if (!z6) {
                                    char c = c17560vr.A02;
                                    if (c == 'i' || c == 'x' || c == '?') {
                                        if (!this.A07) {
                                            i5 = this.A00;
                                            if (i5 <= 0) {
                                                i5 = 0;
                                            }
                                        }
                                    } else if (!this.A09) {
                                        i5 = this.A02;
                                        if (i5 <= 0) {
                                        }
                                    }
                                    boolean A08 = c17560vr.A08();
                                    if (!c17560vr.A06() && !AnonymousClass002.A0z(A04, "critical_suppl_java_detect_prop.txt") && !AnonymousClass002.A0z(A04, "critical_java_prop.txt") && !AnonymousClass002.A0z(A04, "critical_java_detect_prop.txt")) {
                                        C15700sj.A0F("lacrima", "Java state with no java report, reporting as fad");
                                    }
                                    java.util.Map singletonMap = Collections.singletonMap("detected", ConstantsKt.CAMERA_ID_BACK);
                                    if (C10k.A04) {
                                        C10k.A01("UnexplainedAppDeathDetector", singletonMap);
                                    }
                                    C16580uD c16580uD = new C16580uD(null);
                                    if (AbstractC17480vj.A02 != 3) {
                                        if (i5 > 0) {
                                            c16580uD.A08(C16470u1.A1J, i5);
                                        }
                                        C16580uD.A02(C16470u1.A3x, c16580uD, lastModified / 1000);
                                        C16580uD.A02(C16470u1.A1m, c16580uD, System.currentTimeMillis() / 1000);
                                        c16580uD.A0A(C16470u1.A5w, "unexplained");
                                        AbstractC198110o.A00(c16580uD);
                                        this.A04.A07(c16580uD, EnumC17500vl.CRITICAL_REPORT, this);
                                    }
                                    if (c17560vr.A06) {
                                        this.A04.A07(c16580uD, EnumC17500vl.LARGE_REPORT, this);
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                        C15700sj.A0F("lacrima", str);
                    }
                    i5 = 1;
                    boolean A082 = c17560vr.A08();
                    if (!c17560vr.A06()) {
                    }
                }
                java.util.Map singletonMap2 = Collections.singletonMap("detected", "0");
                if (C10k.A04) {
                    C10k.A01("UnexplainedAppDeathDetector", singletonMap2);
                }
            }

            @Override // X.InterfaceC18650xk
            public /* synthetic */ int C6L() {
                return 100000;
            }

            @Override // X.InterfaceC18650xk
            public /* synthetic */ C19530zg CKZ() {
                return null;
            }

            @Override // X.InterfaceC18650xk
            public EnumC19520zf CeS() {
                return EnumC19520zf.A0Q;
            }
        } : new C0E2(c16070tL, A0C, A0D, this, interfaceC07450cF, i2, i3, i4, z, z2, z3, z4);
    }

    public C211018x(C16070tL c16070tL, InterfaceC07450cF interfaceC07450cF, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.$t = i4;
        this.A04 = interfaceC07450cF;
        this.A03 = c16070tL;
        this.A08 = z;
        this.A02 = i;
        this.A06 = z2;
        this.A00 = i2;
        this.A07 = z3;
        this.A01 = i3;
        this.A05 = z4;
    }
}
