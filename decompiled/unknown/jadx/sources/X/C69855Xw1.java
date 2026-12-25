package X;

import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import java.lang.ref.WeakReference;

/* renamed from: X.Xw1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69855Xw1 implements InterfaceC91806fRe {
    public InterfaceC14330qM A00;
    public UMh A01;
    public C68727Xab A02;
    public MsgrQuicksnapSendOperationOwner A03;
    public WeakReference A04;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r3.A0p(r2) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A00(C34A c34a, C69855Xw1 c69855Xw1) {
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69855Xw1.A03;
        C68727Xab c68727Xab = c69855Xw1.A02;
        if (!msgrQuicksnapSendOperationOwner.A0m(c68727Xab)) {
            return null;
        }
        long now = c69855Xw1.A00.now();
        boolean A0s = msgrQuicksnapSendOperationOwner.A0s(c68727Xab);
        C67830Wxn A0f = A0s ? msgrQuicksnapSendOperationOwner.A0f(c68727Xab) : null;
        try {
            C49135Oer c49135Oer = c68727Xab.A03;
            UMh uMh = c69855Xw1.A01;
            boolean z = c68727Xab.A0B;
            boolean z2 = A0s;
            return AbstractC57877Sfw.A0w(C62996UsT.A00(c34a, c49135Oer, uMh, A0f, now, z, A0s, z2), now);
        } catch (Exception unused) {
            if (A0f != null) {
                A0f.A00();
            }
            MsgrQuicksnapSendOperationOwner.A0J(c68727Xab, msgrQuicksnapSendOperationOwner, true);
            return null;
        } catch (OutOfMemoryError e) {
            if (A0f != null) {
                A0f.A00();
            }
            MsgrQuicksnapSendOperationOwner.A0Z(msgrQuicksnapSendOperationOwner, "photo_copy", e);
            MsgrQuicksnapSendOperationOwner.A0J(c68727Xab, msgrQuicksnapSendOperationOwner, true);
            return null;
        }
    }

    public static final void A01(C67439WrB c67439WrB, C69855Xw1 c69855Xw1, long j) {
        C69849Xvv c69849Xvv = (C69849Xvv) c69855Xw1.A04.get();
        if (c69849Xvv != null) {
            C69849Xvv.A06(c67439WrB, c69849Xvv, c69855Xw1.A02, j);
        } else {
            c69855Xw1.A03.A0u(c69855Xw1.A02, c67439WrB.A01, j, 0L);
        }
    }

    public static final void A02(C69855Xw1 c69855Xw1) {
        C68727Xab c68727Xab = c69855Xw1.A02;
        if (C68727Xab.A02(c68727Xab)) {
            AnonymousClass001.A07().post(new RunnableC70563YKd(c69855Xw1, c68727Xab.A08));
        }
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ XV2 Dsz() {
        return null;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean EQl() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public boolean EXS() {
        C68727Xab c68727Xab = this.A02;
        return C68727Xab.A02(c68727Xab) && this.A03.A0q(c68727Xab);
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Exl(String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Exx(Integer num) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey2() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey4() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey7() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F7z() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F80(Exception exc) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F81(Integer num, Long l, String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F82() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F83(boolean z) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FEy(String str) {
    }

    @Override // X.InterfaceC91806fRe
    public void FSR() {
        A02(this);
        this.A03.A0j(this.A02, Wj6.A02);
    }

    @Override // X.InterfaceC91806fRe
    /* renamed from: FSS, reason: merged with bridge method [inline-methods] */
    public void Ey1() {
        A02(this);
        this.A03.A0h(this.A02);
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FST() {
    }

    @Override // X.InterfaceC91806fRe
    public void FSU(C34A c34a) {
        A02(this);
        C02460Cn A00 = A00(c34a, this);
        if (A00 != null) {
            AnonymousClass001.A07().post(new YNO((C67439WrB) A00.first, this, AnonymousClass001.A04(A00.second)));
        }
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FV2() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Fej(C85101dSh c85101dSh, String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Fp5(Exception exc) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Fp6(boolean z) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Fp7(android.net.Uri uri, long j) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean GZ0() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void onCameraClosed() {
    }
}
