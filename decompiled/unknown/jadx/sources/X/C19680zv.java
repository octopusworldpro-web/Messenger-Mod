package X;

import android.content.res.loader.ResourcesLoader;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19680zv {
    public boolean A00;
    public AssetsProviderC05470Qx A01;
    public final ResourcesLoader A04 = new ResourcesLoader();
    public final HashSet A02 = AnonymousClass001.A15();
    public final CopyOnWriteArrayList A03 = new CopyOnWriteArrayList();
    public final AssetsProviderC05470Qx A05 = new AssetsProviderC05470Qx(new InterfaceC05580Rl() { // from class: X.0QS
        @Override // X.InterfaceC05580Rl
        public final void Fa1(String str) {
            C19680zv.A02(C19680zv.this, str);
        }
    });

    public static final /* synthetic */ void A02(C19680zv c19680zv, String str) {
        Iterator it = c19680zv.A03.iterator();
        while (it.hasNext()) {
            ((AssetsProviderC05470Qx) it.next()).loadAssetFd(str, 0);
        }
    }

    public final C05420Qs A05(AssetsProviderC05470Qx assetsProviderC05470Qx) {
        Function0 anonymousClass102;
        if (this.A01 != null) {
            anonymousClass102 = new C06930Yn(6);
        } else {
            this.A03.add(assetsProviderC05470Qx);
            this.A01 = assetsProviderC05470Qx;
            anonymousClass102 = new AnonymousClass102(assetsProviderC05470Qx, this);
        }
        return new C05420Qs(anonymousClass102);
    }

    public final ResourcesLoader A03() {
        return this.A04;
    }

    public final AssetsProviderC05470Qx A04() {
        return this.A05;
    }
}
