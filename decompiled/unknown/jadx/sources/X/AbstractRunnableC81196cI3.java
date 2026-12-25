package X;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.media.ThumbnailUtils;
import android.os.ParcelFileDescriptor;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.cI3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractRunnableC81196cI3 implements Runnable {
    public static final String __redex_internal_original_name = "StatefulRunnable";
    public final AtomicInteger A00 = C5NA.A17();

    public void A01() {
        if (this.A00.compareAndSet(0, 2)) {
            A02();
        }
    }

    public abstract void A02();

    public abstract void A03(Exception exc);

    public abstract void A04(Object obj);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r1.A02 > 96) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (r3 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0071, code lost:
    
        r3 = X.AbstractC50252hv.A00(r3, X.C88268eQd.A01(), X.C50192hm.A03, 0, 0);
        r2 = r4.A01;
        r2.Fz3("image_format", "thumbnail");
        r3.Fz4(r2.BtU());
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0091, code lost:
    
        return X.C34A.A01(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006e, code lost:
    
        if (r3 != null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05() {
        Bitmap frameAtTime;
        C83261csO c83261csO = (C83261csO) this;
        try {
            C88390eSi c88390eSi = c83261csO.A00;
            C602933c c602933c = c83261csO.A03;
            String A02 = AnonymousClass020.A02(c88390eSi.A00, c602933c.A05);
            if (A02 != null && !c602933c.A0H.booleanValue()) {
                C130146gu c130146gu = c602933c.A09;
                int i = (c130146gu != null && c130146gu.A03 <= 96) ? 3 : 1;
                frameAtTime = ThumbnailUtils.createVideoThumbnail(A02, i);
            }
        } catch (IllegalArgumentException unused) {
        }
        ContentResolver contentResolver = c83261csO.A00.A00;
        C602933c c602933c2 = c83261csO.A03;
        android.net.Uri uri = c602933c2.A05;
        Boolean bool = c602933c2.A0H;
        try {
            ParcelFileDescriptor openFileDescriptor = contentResolver.openFileDescriptor(uri, "r");
            openFileDescriptor.getClass();
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                mediaMetadataRetriever.setDataSource(openFileDescriptor.getFileDescriptor());
                frameAtTime = mediaMetadataRetriever.getFrameAtTime(bool.booleanValue() ? 0L : -1L);
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused2) {
                }
            } catch (FileNotFoundException unused3) {
                mediaMetadataRetriever.release();
                return null;
            } catch (Throwable th) {
                try {
                    mediaMetadataRetriever.release();
                    throw th;
                } catch (IOException unused4) {
                    throw th;
                }
            }
        } catch (FileNotFoundException | IOException unused5) {
        } catch (Throwable th2) {
            throw th2;
        }
        return null;
    }

    public void A06(Object obj) {
        C34A.A03((C34A) obj);
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicInteger atomicInteger = this.A00;
        if (atomicInteger.compareAndSet(0, 1)) {
            try {
                Object A05 = A05();
                atomicInteger.set(3);
                try {
                    A04(A05);
                } finally {
                    A06(A05);
                }
            } catch (Exception e) {
                atomicInteger.set(4);
                A03(e);
            }
        }
    }
}
