package X;

import com.facebook.privacy.e2ee.genericimpl.backup.common.BackupException;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.kWq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107075kWq {
    public final /* synthetic */ C107089kXN A00;
    public final /* synthetic */ InterfaceC108135kyv A01;
    public final /* synthetic */ C107203kau A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ byte[] A09;
    public final /* synthetic */ byte[] A0A;

    public C107075kWq(C107089kXN c107089kXN, InterfaceC108135kyv interfaceC108135kyv, C107203kau c107203kau, String str, String str2, C58792yF c58792yF, byte[] bArr, byte[] bArr2, boolean z, boolean z2, boolean z3) {
        this.A00 = c107089kXN;
        this.A02 = c107203kau;
        this.A01 = interfaceC108135kyv;
        this.A08 = z;
        this.A06 = z2;
        this.A0A = bArr;
        this.A05 = c58792yF;
        this.A03 = str;
        this.A04 = str2;
        this.A09 = bArr2;
        this.A07 = z3;
    }

    public void A00(Throwable th) {
        InterfaceC108135kyv interfaceC108135kyv;
        BackupException backupException;
        Integer num;
        Integer num2;
        C107089kXN c107089kXN = this.A00;
        AbstractC102364j4c.A14(c107089kXN.A02, "init_and_begin_login_network_call_error", th.getMessage(), c107089kXN.A00, c107089kXN.A01);
        if (th instanceof C104723jqe) {
            C104723jqe c104723jqe = (C104723jqe) th;
            Integer num3 = c104723jqe.vestaErrorCode;
            if (num3 != null) {
                c107089kXN.A00(num3.intValue());
                Integer num4 = c104723jqe.attemptsRemaining;
                if (num4 != null) {
                    C107203kau c107203kau = this.A02;
                    int intValue = num4.intValue();
                    Integer num5 = c104723jqe.loginTimeoutRemainingSecs;
                    if (num5 != null) {
                        int intValue2 = num5.intValue();
                        c107203kau.A02 = num4;
                        c107203kau.A03 = num5;
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107089kXN.A02;
                        int i = c107089kXN.A00;
                        int i2 = c107089kXN.A01;
                        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "attempts_remaining", intValue);
                        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "backoff_seconds", intValue2);
                    }
                }
                interfaceC108135kyv = this.A01;
                backupException = new BackupException(BackupException.BackupExceptionType.VESTA_SERVER_ERROR, th);
                C107203kau c107203kau2 = this.A02;
                num = c107203kau2.A02;
                num2 = c107203kau2.A03;
            } else if (c104723jqe.isVestaServerError) {
                interfaceC108135kyv = this.A01;
                backupException = new BackupException(BackupException.BackupExceptionType.VESTA_SERVER_ERROR, th);
                C107203kau c107203kau3 = this.A02;
                num = c107203kau3.A02;
                num2 = c107203kau3.A03;
            }
            interfaceC108135kyv.FAa(backupException, num, num2);
        }
        interfaceC108135kyv = this.A01;
        backupException = new BackupException(BackupException.BackupExceptionType.NETWORK_PROVIDER_ERROR, th);
        C107203kau c107203kau4 = this.A02;
        num = c107203kau4.A02;
        num2 = c107203kau4.A03;
        interfaceC108135kyv.FAa(backupException, num, num2);
    }
}
