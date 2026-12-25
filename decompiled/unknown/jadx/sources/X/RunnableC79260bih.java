package X;

import android.os.ParcelFileDescriptor;

/* renamed from: X.bih, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79260bih implements Runnable {
    public static final String __redex_internal_original_name = "ACDCRegistrationServiceBinder$requestLogs$1";
    public final /* synthetic */ byte[] A00;
    public final /* synthetic */ ParcelFileDescriptor[] A01;

    public RunnableC79260bih(byte[] bArr, ParcelFileDescriptor[] parcelFileDescriptorArr) {
        this.A01 = parcelFileDescriptorArr;
        this.A00 = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(this.A01[1]);
            try {
                autoCloseOutputStream.write(this.A00);
                autoCloseOutputStream.close();
            } finally {
            }
        } catch (Exception e) {
            C117325si.A00.e("ACDCRegistrationServiceBinder", C0PJ.A0c("Error writing logs to pipe: ", e.getMessage()));
        }
    }
}
