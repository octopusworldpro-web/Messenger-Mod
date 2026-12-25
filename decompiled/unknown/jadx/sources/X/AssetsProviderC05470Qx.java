package X;

import android.content.res.AssetFileDescriptor;
import android.content.res.loader.AssetsProvider;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class AssetsProviderC05470Qx implements AssetsProvider {
    public volatile InterfaceC05580Rl A00;

    public final void A00() {
        this.A00 = null;
    }

    @Override // android.content.res.loader.AssetsProvider
    public AssetFileDescriptor loadAssetFd(String str, int i) {
        C65054Vlt.A17(str, 0);
        try {
            InterfaceC05580Rl interfaceC05580Rl = this.A00;
            if (interfaceC05580Rl == null) {
                return null;
            }
            interfaceC05580Rl.Fa1(str);
            return null;
        } catch (Throwable th) {
            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                throw th;
            }
            try {
                C15700sj.A0I(C03630Hu.A01, "Resource coverage observer failed", th);
                return null;
            } catch (RuntimeException unused) {
                return null;
            }
        }
    }

    public AssetsProviderC05470Qx(InterfaceC05580Rl interfaceC05580Rl) {
        this.A00 = interfaceC05580Rl;
    }

    public /* synthetic */ AssetsProviderC05470Qx(InterfaceC05580Rl interfaceC05580Rl, DefaultConstructorMarker defaultConstructorMarker, int i) {
        this(C05570Rk.A00);
    }

    public AssetsProviderC05470Qx() {
        this(C05570Rk.A00);
    }
}
