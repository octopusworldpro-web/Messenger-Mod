package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.f8o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90783f8o implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$createNativeCompletion$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ OpenSdkMediaUploadManager A02;
    public final /* synthetic */ Exception A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ java.util.Map A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public RunnableC90783f8o(OpenSdkMediaUploadManager openSdkMediaUploadManager, Exception exc, String str, String str2, String str3, java.util.Map map, int i, long j, boolean z, boolean z2) {
        this.A02 = openSdkMediaUploadManager;
        this.A01 = j;
        this.A05 = str;
        this.A04 = str2;
        this.A08 = z;
        this.A06 = str3;
        this.A07 = map;
        this.A00 = i;
        this.A03 = exc;
        this.A09 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91856fSS interfaceC91856fSS = this.A02.nativeCallbackBridge;
        long j = this.A01;
        String str = this.A05;
        String str2 = this.A04;
        boolean z = this.A08;
        String str3 = this.A06;
        java.util.Map map = this.A07;
        int i = this.A00;
        Exception exc = this.A03;
        interfaceC91856fSS.invokeCompletionCallback(j, str, str2, z, str3, map, i, exc != null ? exc.getMessage() : null, this.A09);
    }
}
