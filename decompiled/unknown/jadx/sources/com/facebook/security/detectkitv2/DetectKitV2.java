package com.facebook.security.detectkitv2;

import X.AbstractC213519w;
import X.AbstractC23863Bq4;
import X.AbstractC92375fb5;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C1vQ;
import X.C30E;
import X.C31D;
import X.C65054Vlt;
import X.C71847Ype;
import X.C92368fay;
import com.facebook.jni.HybridData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class DetectKitV2 {
    public static final C0T4 INSTANCE$delegate = C0T0.A00(C0PC.A00, new C71847Ype(11));
    public static final String TAG = "DetectKit";
    public List ignoreHashes;
    public final HybridData mHybridData;
    public final QuickPerformanceLogger qpl;

    static {
        SoLoader.loadLibrary("detectkit2-jni");
    }

    @NeverInline
    public DetectKitV2() {
        HybridData initHybrid = initHybrid();
        this.mHybridData = initHybrid;
        this.qpl = QuickPerformanceLoggerProvider.A00();
        this.ignoreHashes = C92368fay.A00;
        if (!initHybrid.isValid()) {
            throw AnonymousClass001.A0R("HybridData is invalid");
        }
    }

    public static /* synthetic */ ElfMetadata collectLibraryMetadata$default(DetectKitV2 detectKitV2, String str, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        return detectKitV2.collectLibraryMetadata(str, z, z2);
    }

    private final native ElfMetadata collectLibraryMetadataNative(String str, boolean z);

    public static /* synthetic */ ElfMetadata collectLibraryMetadataNative$default(DetectKitV2 detectKitV2, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return detectKitV2.collectLibraryMetadataNative(str, z);
    }

    private final native List fetchLoadedLibraries();

    private final native int getLibraryScanQueueLength();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    private final void logSymbol(String str, ElfMetadata elfMetadata, ElfSymbol elfSymbol) {
        this.qpl.markerStart(1051465388, 0);
        this.qpl.markerAnnotate(1051465388, 0, "library_path", str);
        this.qpl.markerAnnotate(1051465388, 0, "64bit", elfMetadata.is64Bit);
        this.qpl.markerAnnotate(1051465388, 0, "text_hash", elfMetadata.textSectionHash);
        this.qpl.markerAnnotate(1051465388, 0, "symbol", elfSymbol.name);
        this.qpl.markerAnnotate(1051465388, 0, "exported", elfSymbol.exported);
        this.qpl.markerEnd(1051465388, 0, (short) 2);
    }

    private final native void queueLibraryForScan(String str);

    public static /* synthetic */ List runLibraryScan$default(DetectKitV2 detectKitV2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return detectKitV2.runLibraryScan(z);
    }

    private final native List scanNextLibrary();

    public final ElfMetadata collectLibraryMetadata(String str, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        ElfMetadata collectLibraryMetadataNative = collectLibraryMetadataNative(str, z);
        if (z2) {
            Iterator it = collectLibraryMetadataNative.symbols.iterator();
            while (it.hasNext()) {
                logSymbol(str, collectLibraryMetadataNative, (ElfSymbol) it.next());
            }
        }
        return collectLibraryMetadataNative;
    }

    public final boolean isLibraryQueueEmpty() {
        return getLibraryScanQueueLength() == 0;
    }

    public final List runLibraryScan(boolean z) {
        if (getLibraryScanQueueLength() == 0) {
            Iterator it = fetchLoadedLibraries().iterator();
            while (it.hasNext()) {
                queueLibraryForScan(AnonymousClass001.A0p(it));
            }
        }
        C1vQ c1vQ = new C1vQ();
        c1vQ.backing = new Object[10];
        while (getLibraryScanQueueLength() > 0) {
            for (NativeCodeModification nativeCodeModification : scanNextLibrary()) {
                AbstractC92375fb5 abstractC92375fb5 = C30E.A00;
                String A0c = C0PJ.A0c("FILE:", nativeCodeModification.libraryName);
                Charset charset = C31D.A05;
                String A0u = AbstractC213519w.A0u(abstractC92375fb5.A01(A0c, charset));
                String A0u2 = AbstractC213519w.A0u(abstractC92375fb5.A01(C0PJ.A0c("SYMBOL:", nativeCodeModification.name), charset));
                if (!this.ignoreHashes.contains(A0u) && !this.ignoreHashes.contains(A0u2)) {
                    c1vQ.add(nativeCodeModification);
                }
            }
            if (!z) {
                break;
            }
        }
        return AbstractC23863Bq4.A0E(c1vQ);
    }

    public final void setIgnoreHashes(List list) {
        C65054Vlt.A13(list);
        this.ignoreHashes = list;
    }
}
