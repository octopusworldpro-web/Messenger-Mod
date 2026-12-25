package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import com.facebook.messaging.media.openmediamessagingsdk.transcode.OpenSdkVideoEdits;
import java.io.IOException;

/* loaded from: classes15.dex */
public final class f94 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaUploadJob$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ OpenSdkMediaUploadManager A06;
    public final /* synthetic */ OpenSdkVideoEdits A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;
    public final /* synthetic */ boolean A0G;

    public f94(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, boolean z, boolean z2, int i, boolean z3, String str3, int i2, int i3, int i4, int i5, boolean z4, boolean z5, long j, OpenSdkVideoEdits openSdkVideoEdits, boolean z6) {
        this.A06 = openSdkMediaUploadManager;
        this.A09 = str;
        this.A08 = str2;
        this.A0E = z;
        this.A0F = z2;
        this.A02 = i;
        this.A0D = z3;
        this.A0A = str3;
        this.A04 = i2;
        this.A03 = i3;
        this.A00 = i4;
        this.A01 = i5;
        this.A0C = z4;
        this.A0B = z5;
        this.A05 = j;
        this.A07 = openSdkVideoEdits;
        this.A0G = z6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91906fTL interfaceC91906fTL;
        Runnable runnableC90427f2C;
        try {
            this.A06.startSingleMediaUploadJobInternal(this.A09, this.A08, this.A0E, this.A0F, this.A02, this.A0D, this.A0A, this.A04, this.A03, this.A00, this.A01, this.A0C, this.A0B, this.A05, this.A07, this.A0G);
        } catch (C109527lNa e) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A06;
            interfaceC91906fTL = openSdkMediaUploadManager.nativeCallbackExecutor;
            runnableC90427f2C = new RunnableC90588f56(e, openSdkMediaUploadManager, this.A09, this.A05);
            interfaceC91906fTL.execute(runnableC90427f2C);
        } catch (IOException unused) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager2 = this.A06;
            interfaceC91906fTL = openSdkMediaUploadManager2.nativeCallbackExecutor;
            runnableC90427f2C = new RunnableC90427f2C(openSdkMediaUploadManager2, this.A09, this.A05);
            interfaceC91906fTL.execute(runnableC90427f2C);
        }
    }
}
