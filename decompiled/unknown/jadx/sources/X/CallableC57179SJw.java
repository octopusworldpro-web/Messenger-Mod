package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.concurrent.Callable;

/* renamed from: X.SJw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC57179SJw implements Callable {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C7K0 A01;
    public final /* synthetic */ MediaResource A02;
    public final /* synthetic */ String A03;

    public CallableC57179SJw(FbUserSession fbUserSession, C7K0 c7k0, MediaResource mediaResource, String str) {
        this.A01 = c7k0;
        this.A00 = fbUserSession;
        this.A02 = mediaResource;
        this.A03 = str;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        boolean z;
        InputStream fileInputStream;
        C7K1 c7k1 = this.A01.A07;
        android.net.Uri uri = this.A02.A0H;
        String str = this.A03;
        C65054Vlt.A14(uri);
        C25261Ud A00 = C7K1.A00(c7k1, str);
        try {
            A00.A01.A03();
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        if (!z) {
            return null;
        }
        Context context = c7k1.A00;
        File A0E = AnonymousClass001.A0E(context.getFilesDir(), C0PJ.A0X("attachement", System.currentTimeMillis()));
        if (AnonymousClass020.A06(uri)) {
            InterfaceC57551SaR Aw6 = ((InterfaceC57531Sa6) c7k1.A02.DrS()).Aw6(C21571As.A00(uri).A03(), CallerContext.A06(context.getClass()));
            try {
                C34A c34a = (C34A) AbstractC47352cL.A00(C53626Qho.A00(Aw6));
                if (c34a == null) {
                    throw AnonymousClass001.A0R("Failed to download image request. Network might be down.");
                }
                int A02 = ((C49632gm) c34a.A08()).A02();
                byte[] bArr = new byte[A02];
                try {
                    ((C49632gm) c34a.A08()).A05(0, bArr, 0, A02);
                    c34a.close();
                    fileInputStream = new ByteArrayInputStream(bArr);
                } catch (Throwable th) {
                    c34a.close();
                    throw th;
                }
            } finally {
                Aw6.AdL();
            }
        } else {
            String path = uri.getPath();
            if (path == null) {
                throw AnonymousClass001.A0Q();
            }
            fileInputStream = new FileInputStream(path);
        }
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(AbstractC51768PlK.A19(A0E));
            try {
                C3VX A01 = A00.A00.A01(C7K1.A04, bufferedOutputStream);
                try {
                    byte[] bArr2 = new byte[131072];
                    while (true) {
                        int read = fileInputStream.read(bArr2);
                        if (read == -1) {
                            android.net.Uri fromFile = android.net.Uri.fromFile(A0E);
                            A01.close();
                            bufferedOutputStream.close();
                            fileInputStream.close();
                            return fromFile;
                        }
                        A01.write(bArr2, 0, read);
                    }
                } finally {
                }
            } finally {
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AbstractC65057Vlw.A00(fileInputStream, th2);
                throw th3;
            }
        }
    }
}
