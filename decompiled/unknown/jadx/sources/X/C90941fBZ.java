package X;

import android.os.ParcelFileDescriptor;
import java.nio.channels.FileChannel;

/* renamed from: X.fBZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90941fBZ implements InterfaceC91494fLv {
    public final /* synthetic */ ParcelFileDescriptor A00;

    public C90941fBZ(ParcelFileDescriptor parcelFileDescriptor) {
        this.A00 = parcelFileDescriptor;
    }

    @Override // X.InterfaceC91494fLv
    public FileChannel BQ8() {
        ParcelFileDescriptor parcelFileDescriptor = this.A00;
        if (parcelFileDescriptor.getStatSize() != -1) {
            return new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor).getChannel();
        }
        parcelFileDescriptor.close();
        throw AnonymousClass002.A0I(parcelFileDescriptor, "Not a file: ");
    }
}
