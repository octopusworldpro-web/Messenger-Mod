package com.meta.wearable.warp.core.utils.soloader;

import X.AbstractC213519w;
import X.AbstractC71805Yoi;
import X.C0QT;
import X.C65054Vlt;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class HeraNativeLoader {
    public static final HeraNativeLoader INSTANCE = new HeraNativeLoader();
    public static HeraNativeFlavor flavor;

    /* loaded from: classes16.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[HeraNativeFlavor.values().length];
            try {
                AbstractC71805Yoi.A1C(HeraNativeFlavor.LATEST, iArr);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC71805Yoi.A1D(HeraNativeFlavor.STAGING, iArr);
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final synchronized void load() {
        String str;
        synchronized (HeraNativeLoader.class) {
            HeraNativeFlavor heraNativeFlavor = flavor;
            if (heraNativeFlavor == null) {
                throw new C0QT("Flavor must be set before loading native library!");
            }
            int ordinal = heraNativeFlavor.ordinal();
            if (ordinal == 0) {
                str = "heraRsysLatest";
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                str = "heraRsysStaging";
            }
            SoLoader.loadLibrary(str);
        }
    }

    public final synchronized void setFlavor(HeraNativeFlavor heraNativeFlavor) {
        C65054Vlt.A13(heraNativeFlavor);
        flavor = heraNativeFlavor;
    }

    public final synchronized void waitForNativeLibraryLoading() {
    }
}
