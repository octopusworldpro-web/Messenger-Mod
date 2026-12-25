package X;

import androidx.profileinstaller.ProfileInstallReceiver;

/* renamed from: X.b30, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76826b30 implements C0YG {
    public final /* synthetic */ ProfileInstallReceiver A00;

    public C76826b30(ProfileInstallReceiver profileInstallReceiver) {
        this.A00 = profileInstallReceiver;
    }

    @Override // X.C0YG
    public void Faj(int i, Object obj) {
        C0GX.A01.Faj(i, obj);
        this.A00.setResultCode(i);
    }
}
