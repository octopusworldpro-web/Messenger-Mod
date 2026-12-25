package X;

import com.facebook.superpack.SuperpackArchive;
import com.facebook.superpack.SuperpackFileInputStream;
import java.io.InputStream;

/* renamed from: X.1ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32921ml implements InterfaceC11460jW {
    public static final C32921ml A00 = new C32921ml();

    @Override // X.InterfaceC11460jW
    public final SuperpackFileInputStream Am5(InputStream inputStream) {
        C65054Vlt.A13(inputStream);
        String str = SuperpackArchive.TAG;
        return SuperpackFileInputStream.createFromSingletonArchiveInputStream(inputStream, "spo", Runtime.getRuntime().availableProcessors());
    }
}
