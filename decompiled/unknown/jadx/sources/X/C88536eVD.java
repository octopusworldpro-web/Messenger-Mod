package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.eVD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88536eVD implements InterfaceC91391fKA {
    public final /* synthetic */ OpenSdkMediaUploadManager A00;
    public final /* synthetic */ String A01;

    public C88536eVD(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str) {
        this.A00 = openSdkMediaUploadManager;
        this.A01 = str;
    }

    @Override // X.InterfaceC91391fKA
    public final void F1l(Exception exc, String str, String str2, String str3, java.util.Map map, int i, boolean z, boolean z2) {
        C84655dKf c84655dKf = this.A00.preTranscodeTracker;
        String str4 = this.A01;
        int i2 = c84655dKf.A00 - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        c84655dKf.A00 = i2;
        if (str4 != null) {
            c84655dKf.A02.remove(str4);
        }
    }
}
