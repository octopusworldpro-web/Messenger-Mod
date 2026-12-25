package X;

import com.facebook.privacy.e2ee.genericimpl.backup.common.BackupException;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.kpG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107640kpG implements InterfaceC108135kyv {
    public final /* synthetic */ C42722Hw A00;
    public final /* synthetic */ C107089kXN A01;
    public final /* synthetic */ C107223kbu A02;
    public final /* synthetic */ EnumC104589joK A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public C107640kpG(C42722Hw c42722Hw, C107089kXN c107089kXN, C107223kbu c107223kbu, EnumC104589joK enumC104589joK, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A01 = c107089kXN;
        this.A00 = c42722Hw;
        this.A09 = z;
        this.A02 = c107223kbu;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = enumC104589joK;
        this.A0A = z2;
        this.A06 = z3;
        this.A07 = z4;
        this.A08 = z5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r5 == X.EnumC104599joU.A03) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        if (r1 != 13) goto L36;
     */
    @Override // X.InterfaceC108135kyv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAa(BackupException backupException, Integer num, Integer num2) {
        EnumC104599joU enumC104599joU;
        Integer num3;
        Throwable th = backupException.failureReason;
        if (!(th instanceof C104723jqe) || (num3 = ((C104723jqe) th).vestaErrorCode) == null) {
            int ordinal = backupException.exceptionType.ordinal();
            if (ordinal != 4) {
                if (ordinal != 9) {
                    if (ordinal == 8) {
                        enumC104599joU = EnumC104599joU.A04;
                    }
                }
                enumC104599joU = EnumC104599joU.A07;
            } else {
                enumC104599joU = EnumC104599joU.A05;
            }
        } else {
            int intValue = num3.intValue();
            if (intValue == EnumC104594joP.A02.value) {
                enumC104599joU = EnumC104599joU.A09;
            } else {
                if (intValue != EnumC104594joP.A03.value) {
                    if (intValue != EnumC104594joP.A04.value) {
                        if (intValue == EnumC104594joP.A05.value) {
                            enumC104599joU = EnumC104599joU.A08;
                        }
                        enumC104599joU = EnumC104599joU.A06;
                    }
                    enumC104599joU = EnumC104599joU.A03;
                }
                enumC104599joU = EnumC104599joU.A07;
            }
        }
        C107089kXN c107089kXN = this.A01;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107089kXN.A02;
        int i = c107089kXN.A00;
        int i2 = c107089kXN.A01;
        String str = enumC104599joU.loggingName;
        if (str == null) {
            str = "MISSING_ERROR_CODE";
        }
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, TraceFieldType.ErrorCode, str);
        short s = (enumC104599joU == EnumC104599joU.A08 || enumC104599joU == EnumC104599joU.A05) ? (short) 2 : (short) 3;
        lightweightQuickPerformanceLogger.markerEnd(i, i2, s);
        C42722Hw c42722Hw = this.A00;
        C73359ZpK c73359ZpK = new C73359ZpK();
        c73359ZpK.A00 = enumC104599joU;
        c73359ZpK.A01 = num;
        c73359ZpK.A02 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42722Hw.A05(c73359ZpK);
    }
}
