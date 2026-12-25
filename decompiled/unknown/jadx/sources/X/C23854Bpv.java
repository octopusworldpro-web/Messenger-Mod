package X;

import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* renamed from: X.Bpv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23854Bpv extends C3KS {
    public final Resources A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23854Bpv(Resources resources, C35E c35e, Executor executor) {
        super(c35e, executor);
        C65054Vlt.A17(executor, 0);
        this.A00 = resources;
    }

    @Override // X.C3KS
    public C603033d A00(C602933c c602933c) {
        int i;
        String path;
        C65054Vlt.A17(c602933c, 0);
        Resources resources = this.A00;
        android.net.Uri uri = c602933c.A05;
        String path2 = uri.getPath();
        if (path2 == null) {
            throw AnonymousClass001.A0Q();
        }
        InputStream openRawResource = resources.openRawResource(Integer.parseInt(path2.substring(1)));
        AssetFileDescriptor assetFileDescriptor = null;
        try {
            path = uri.getPath();
        } catch (Resources.NotFoundException unused) {
            if (0 != 0) {
                try {
                    assetFileDescriptor.close();
                } catch (IOException unused2) {
                }
            }
            i = -1;
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    assetFileDescriptor.close();
                } catch (IOException unused3) {
                }
            }
            throw th;
        }
        if (path == null) {
            throw AnonymousClass001.A0Q();
        }
        AssetFileDescriptor openRawResourceFd = resources.openRawResourceFd(Integer.parseInt(path.substring(1)));
        i = (int) openRawResourceFd.getLength();
        try {
            openRawResourceFd.close();
        } catch (IOException unused4) {
        }
        return A01(openRawResource, i);
    }

    @Override // X.C3KS
    public String A02() {
        return "LocalResourceFetchProducer";
    }
}
