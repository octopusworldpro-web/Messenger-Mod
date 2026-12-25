package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import java.io.IOException;

/* loaded from: classes15.dex */
public final class f90 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaUploadJobWithData$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ InterfaceC91391fKA A04;
    public final /* synthetic */ InterfaceC91263fHx A05;
    public final /* synthetic */ OpenSdkMediaUploadManager A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ byte[] A0D;

    public f90(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, byte[] bArr, boolean z, boolean z2, int i, boolean z3, String str2, int i2, int i3, int i4, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z4) {
        this.A06 = openSdkMediaUploadManager;
        this.A07 = str;
        this.A0D = bArr;
        this.A0A = z;
        this.A0B = z2;
        this.A01 = i;
        this.A09 = z3;
        this.A08 = str2;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
        this.A04 = interfaceC91391fKA;
        this.A05 = interfaceC91263fHx;
        this.A0C = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A06.startSingleMediaUploadJobWithDataInternal(this.A07, this.A0D, this.A0A, this.A0B, this.A01, this.A09, this.A08, this.A03, this.A02, this.A00, this.A04, this.A05, this.A0C);
        } catch (C109527lNa e) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A06;
            String str = this.A07;
            openSdkMediaUploadManager.cleanupTempFileForJobId(str);
            this.A04.F1l(e, str, null, null, null, 0, false, false);
        } catch (IOException e2) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager2 = this.A06;
            String str2 = this.A07;
            openSdkMediaUploadManager2.cleanupTempFileForJobId(str2);
            this.A04.F1l(new C109527lNa(EnumC109394lLN.A03, "Failed to write temp file for upload", e2), str2, null, null, null, 0, false, false);
        }
    }
}
