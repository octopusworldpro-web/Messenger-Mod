package X;

import com.facebook.memmediautils.mca.MailboxMEMMediaUtils$BytesAvailableHandlerCallback;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ZAr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72600ZAr extends MailboxMEMMediaUtils$BytesAvailableHandlerCallback {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ InterfaceC80753c9R A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ ExecutorService A03;

    public C72600ZAr(android.net.Uri uri, InterfaceC80753c9R interfaceC80753c9R, Number number, ExecutorService executorService) {
        this.A03 = executorService;
        this.A01 = interfaceC80753c9R;
        this.A00 = uri;
        this.A02 = number;
    }
}
