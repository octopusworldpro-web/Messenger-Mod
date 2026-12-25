package X;

import android.os.ParcelFileDescriptor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.f8l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90780f8l implements Runnable {
    public static final String __redex_internal_original_name = "EncryptedMediaNetworkFetcher$fetch$attachmentCallback$1$completeInputStream$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ InterfaceC91609fOF A01;
    public final /* synthetic */ C83259csM A02;
    public final /* synthetic */ C88387eSf A03;
    public final /* synthetic */ C88471eU9 A04;
    public final /* synthetic */ C178348qf A05;
    public final /* synthetic */ C48382eR A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public RunnableC90780f8l(android.net.Uri uri, InterfaceC91609fOF interfaceC91609fOF, C83259csM c83259csM, C88387eSf c88387eSf, C88471eU9 c88471eU9, C178348qf c178348qf, C48382eR c48382eR, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        this.A04 = c88471eU9;
        this.A08 = z;
        this.A07 = atomicBoolean;
        this.A09 = z2;
        this.A05 = c178348qf;
        this.A00 = uri;
        this.A06 = c48382eR;
        this.A02 = c83259csM;
        this.A03 = c88387eSf;
        this.A01 = interfaceC91609fOF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long statSize;
        try {
            if (this.A04.A02.get()) {
                return;
            }
            if (this.A08 && this.A07.get()) {
                return;
            }
            boolean z = this.A09;
            if (!z) {
                ParcelFileDescriptor openFileDescriptor = this.A05.A00.openFileDescriptor(this.A00, "r");
                if (openFileDescriptor != null) {
                    try {
                        statSize = openFileDescriptor.getStatSize();
                        openFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(openFileDescriptor, th);
                            throw th2;
                        }
                    }
                } else {
                    statSize = 0;
                }
                if (statSize < this.A06.A04()) {
                    throw AnonymousClass001.A0H("Completed image is shorter than the requested scan range");
                }
            }
            C83259csM c83259csM = this.A02;
            c83259csM.A02 = null;
            if (!C178348qf.A03(this.A00, this.A03, this.A05, z)) {
                throw AnonymousClass001.A0H("Cannot open completed streaming download");
            }
            C178348qf.A02(c83259csM.A04, this.A06.A05, false);
        } catch (Exception e) {
            this.A01.FAk(e);
        }
    }
}
