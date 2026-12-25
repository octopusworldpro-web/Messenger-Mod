package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.eWQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88609eWQ implements InterfaceC91534fMq {
    public final XV2 A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ InterfaceC91776fR9 A03;
    public final /* synthetic */ InterfaceC91806fRe A04;
    public final /* synthetic */ C86713dun A05;
    public final /* synthetic */ SimpleCameraFragment A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public C88609eWQ(InterfaceC91776fR9 interfaceC91776fR9, InterfaceC91806fRe interfaceC91806fRe, C86713dun c86713dun, SimpleCameraFragment simpleCameraFragment, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.A04 = interfaceC91806fRe;
        this.A05 = c86713dun;
        this.A07 = z;
        this.A09 = z2;
        this.A03 = interfaceC91776fR9;
        this.A06 = simpleCameraFragment;
        this.A08 = z3;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = interfaceC91806fRe != null ? interfaceC91806fRe.Dsz() : null;
    }

    @Override // X.InterfaceC91534fMq
    public void FXg(Exception exc) {
        C65054Vlt.A13(exc);
        C86713dun c86713dun = this.A05;
        if (!c86713dun.A06()) {
            if (c86713dun.A0F) {
                SimpleCameraFragment simpleCameraFragment = this.A06;
                if (simpleCameraFragment.A0D == c86713dun) {
                    simpleCameraFragment.A0D = null;
                    SimpleCameraFragment.A0t(simpleCameraFragment);
                    return;
                }
                return;
            }
            return;
        }
        synchronized (c86713dun) {
            File file = c86713dun.A03;
            if (file != null) {
                c86713dun.A03 = null;
                try {
                    file.delete();
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
            }
        }
        SimpleCameraFragment simpleCameraFragment2 = this.A06;
        if (simpleCameraFragment2.A0D == c86713dun) {
            simpleCameraFragment2.A0D = null;
        }
        try {
            InterfaceC91806fRe interfaceC91806fRe = this.A04;
            if (interfaceC91806fRe != null) {
                interfaceC91806fRe.Fp5(exc);
            }
        } finally {
            SimpleCameraFragment.A0s(simpleCameraFragment2);
        }
    }

    @Override // X.InterfaceC91534fMq
    public void FXs(android.net.Uri uri, long j) {
        String path;
        C65054Vlt.A13(uri);
        C86713dun c86713dun = this.A05;
        if (!c86713dun.A06()) {
            if (this.A09) {
                O90.A00(uri);
            }
            if (c86713dun.A0F) {
                SimpleCameraFragment simpleCameraFragment = this.A06;
                if (simpleCameraFragment.A0D == c86713dun) {
                    simpleCameraFragment.A0D = null;
                    SimpleCameraFragment.A0t(simpleCameraFragment);
                    return;
                }
                return;
            }
            return;
        }
        SimpleCameraFragment simpleCameraFragment2 = this.A06;
        if (simpleCameraFragment2.A0D == c86713dun) {
            simpleCameraFragment2.A0D = null;
        }
        try {
            if (this.A08 && !c86713dun.A0H) {
                C86196dkw c86196dkw = simpleCameraFragment2.A1H.A00;
                int i = this.A01;
                int i2 = this.A02;
                int i3 = c86196dkw.A00;
                if (i3 == -1 || i3 != i || c86196dkw.A01 != i2) {
                    if (this.A09) {
                        O90.A00(uri);
                    } else if ("file".equals(uri.getScheme()) && (path = uri.getPath()) != null) {
                        try {
                            AnonymousClass001.A0F(path).delete();
                        } catch (Throwable th) {
                            AnonymousClass054.A00(th);
                        }
                    }
                    InterfaceC91806fRe interfaceC91806fRe = this.A04;
                    if (interfaceC91806fRe != null) {
                        interfaceC91806fRe.Fp5(c86713dun.A05.get() ? AbstractC81184cHo.A0z(AbstractC65047Vll.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)) : AnonymousClass001.A0R("Dual camera was lost during recording"));
                    }
                }
            }
            InterfaceC91806fRe interfaceC91806fRe2 = this.A04;
            if (interfaceC91806fRe2 != null) {
                interfaceC91806fRe2.Fp7(uri, j);
            }
        } finally {
            SimpleCameraFragment.A0s(simpleCameraFragment2);
        }
    }
}
