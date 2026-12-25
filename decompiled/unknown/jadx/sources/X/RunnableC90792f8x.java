package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import java.io.IOException;

/* renamed from: X.f8x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90792f8x implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaUploadJobWithData$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ OpenSdkMediaUploadManager A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ byte[] A0C;

    public RunnableC90792f8x(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, byte[] bArr, int i, int i2, int i3, int i4, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A05 = openSdkMediaUploadManager;
        this.A06 = str;
        this.A0C = bArr;
        this.A09 = z;
        this.A0A = z2;
        this.A01 = i;
        this.A08 = z3;
        this.A07 = str2;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
        this.A04 = j;
        this.A0B = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91906fTL interfaceC91906fTL;
        Runnable runnableC90428f2D;
        try {
            OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A05;
            String str = this.A06;
            byte[] bArr = this.A0C;
            boolean z = this.A09;
            boolean z2 = this.A0A;
            int i = this.A01;
            boolean z3 = this.A08;
            String str2 = this.A07;
            int i2 = this.A03;
            int i3 = this.A02;
            int i4 = this.A00;
            long j = this.A04;
            openSdkMediaUploadManager.startSingleMediaUploadJobWithDataInternal(str, bArr, z, z2, i, z3, str2, i2, i3, i4, new C88537eVE(openSdkMediaUploadManager, null, j), new C88539eVG(openSdkMediaUploadManager, j), this.A0B);
        } catch (C109527lNa e) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager2 = this.A05;
            String str3 = this.A06;
            openSdkMediaUploadManager2.cleanupTempFileForJobId(str3);
            interfaceC91906fTL = openSdkMediaUploadManager2.nativeCallbackExecutor;
            runnableC90428f2D = new RunnableC90589f57(e, openSdkMediaUploadManager2, str3, this.A04);
            interfaceC91906fTL.execute(runnableC90428f2D);
        } catch (IOException unused) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager3 = this.A05;
            String str4 = this.A06;
            openSdkMediaUploadManager3.cleanupTempFileForJobId(str4);
            interfaceC91906fTL = openSdkMediaUploadManager3.nativeCallbackExecutor;
            runnableC90428f2D = new RunnableC90428f2D(openSdkMediaUploadManager3, str4, this.A04);
            interfaceC91906fTL.execute(runnableC90428f2D);
        }
    }
}
