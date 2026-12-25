package X;

import com.facebook.messaging.modularsync.networkfetcher.MsysAuthoritativeThreadWaiter;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OiR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49343OiR implements InterfaceC27464DtD {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MsysAuthoritativeThreadWaiter A02;
    public final /* synthetic */ InterfaceC166078Ol A03;

    public C49343OiR(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, InterfaceC166078Ol interfaceC166078Ol, long j, long j2) {
        this.A02 = msysAuthoritativeThreadWaiter;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = interfaceC166078Ol;
    }

    @Override // X.InterfaceC27464DtD
    public void F1b(int i) {
        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = this.A02;
        msysAuthoritativeThreadWaiter.A08.i(MsysAuthoritativeThreadWaiter.A03(msysAuthoritativeThreadWaiter), C0PJ.A0y("TPQ completed for thread id=", AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), i != 1 ? i != 2 ? "UNKNOWN" : "SKIPPED" : "COMPLETED", this.A01));
        this.A03.AeV(Integer.valueOf(i));
    }

    @Override // X.InterfaceC27464DtD
    public void FBO(long j, long j2) {
        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = this.A02;
        InterfaceC27486Dtd interfaceC27486Dtd = msysAuthoritativeThreadWaiter.A08;
        String A03 = MsysAuthoritativeThreadWaiter.A03(msysAuthoritativeThreadWaiter);
        long j3 = this.A01;
        long j4 = this.A00;
        StringBuilder A12 = C5NA.A12("TPQ TTRC row for thread id=", j3);
        A12.append(" deltaInsertionMs=");
        A12.append(j);
        A12.append(" dasmExecutionMs=");
        A12.append(j2);
        A12.append(" issuedAtMs=");
        A12.append(j4);
        interfaceC27486Dtd.i(A03, A12.toString());
    }

    @Override // X.InterfaceC27464DtD
    public void FBP() {
        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = this.A02;
        msysAuthoritativeThreadWaiter.A08.i(MsysAuthoritativeThreadWaiter.A03(msysAuthoritativeThreadWaiter), C0PJ.A0X("Reading TPQ TTRC status for thread id=", this.A01));
    }

    @Override // X.InterfaceC27464DtD
    public void Fh6() {
        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = this.A02;
        msysAuthoritativeThreadWaiter.A08.i(MsysAuthoritativeThreadWaiter.A03(msysAuthoritativeThreadWaiter), C0PJ.A0X("TPQ TTRC changed, checking thread id=", this.A01));
    }
}
