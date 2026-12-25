package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Future;

/* renamed from: X.5yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC120495yb implements Runnable {
    public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$7";
    public final /* synthetic */ C0Gb A00;
    public final /* synthetic */ ShortcutInfoCompatSaverImpl A01;
    public final /* synthetic */ List A02;

    public RunnableC120495yb(C0Gb c0Gb, ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl, List list) {
        this.A01 = shortcutInfoCompatSaverImpl;
        this.A02 = list;
        this.A00 = c0Gb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0037, code lost:
    
        if (r1 != 5) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0006 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        String str;
        String str2;
        final Bitmap A08;
        for (C118615vT c118615vT : this.A02) {
            java.util.Set set = c118615vT.A0F;
            if (set != null && !set.isEmpty()) {
                final ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = this.A01;
                IconCompat iconCompat = c118615vT.A09;
                if (iconCompat != null) {
                    int i = iconCompat.A02;
                    if (i == -1) {
                        i = ((Icon) iconCompat.A06).getType();
                    }
                    if (i != 1) {
                        if (i == 2) {
                            str = shortcutInfoCompatSaverImpl.A00.getResources().getResourceName(iconCompat.A06());
                            str2 = null;
                            C118605vS c118605vS = new C118605vS(c118615vT);
                            c118605vS.A02.A09 = null;
                            C120035xr c120035xr = new C120035xr(c118605vS.A00(), str, str2);
                            IconCompat iconCompat2 = c118615vT.A09;
                            final String str3 = c120035xr.A01;
                            A08 = str3 != null ? iconCompat2.A08() : null;
                            final String str4 = c118615vT.A0D;
                            shortcutInfoCompatSaverImpl.A04.put(str4, c120035xr);
                            if (A08 != null) {
                                Runnable runnable = new Runnable() { // from class: X.5yi
                                    public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$8";

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        Bitmap bitmap = A08;
                                        String str5 = str3;
                                        if (TextUtils.isEmpty(str5)) {
                                            throw AnonymousClass001.A0P("path is empty");
                                        }
                                        try {
                                            FileOutputStream fileOutputStream = new FileOutputStream(new File(str5));
                                            try {
                                                if (bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                                                    fileOutputStream.close();
                                                } else {
                                                    android.util.Log.wtf("ShortcutInfoCompatSaver", "Unable to compress bitmap");
                                                    throw C0PJ.A07("Unable to compress bitmap for saving ", str5);
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    fileOutputStream.close();
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                }
                                                throw th;
                                            }
                                        } catch (IOException | OutOfMemoryError | RuntimeException e) {
                                            android.util.Log.wtf("ShortcutInfoCompatSaver", "Unable to write bitmap to file", e);
                                            throw AbstractC213719y.A0n("Unable to write bitmap to file ", str5, e);
                                        }
                                    }
                                };
                                final C0Gb c0Gb = new C0Gb();
                                shortcutInfoCompatSaverImpl.A06.submit(new RunnableC120455yX(c0Gb, shortcutInfoCompatSaverImpl, runnable));
                                Future future = (Future) shortcutInfoCompatSaverImpl.A03.put(str4, c0Gb);
                                if (future != null) {
                                    future.cancel(false);
                                }
                                c0Gb.addListener(new Runnable() { // from class: X.5yl
                                    public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$7$1";

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        RunnableC120495yb runnableC120495yb = RunnableC120495yb.this;
                                        runnableC120495yb.A01.A03.remove(str4);
                                        ListenableFuture listenableFuture = c0Gb;
                                        if (listenableFuture.isCancelled()) {
                                            return;
                                        }
                                        try {
                                            listenableFuture.get();
                                        } catch (Exception e) {
                                            runnableC120495yb.A00.A07(e);
                                        }
                                    }
                                }, shortcutInfoCompatSaverImpl.A05);
                            }
                        }
                    }
                    str2 = new File(shortcutInfoCompatSaverImpl.A01, UUID.randomUUID().toString()).getAbsolutePath();
                    str = null;
                    C118605vS c118605vS2 = new C118605vS(c118615vT);
                    c118605vS2.A02.A09 = null;
                    C120035xr c120035xr2 = new C120035xr(c118605vS2.A00(), str, str2);
                    IconCompat iconCompat22 = c118615vT.A09;
                    final String str32 = c120035xr2.A01;
                    if (str32 != null) {
                    }
                    final String str42 = c118615vT.A0D;
                    shortcutInfoCompatSaverImpl.A04.put(str42, c120035xr2);
                    if (A08 != null) {
                    }
                }
                str = null;
                str2 = null;
                C118605vS c118605vS22 = new C118605vS(c118615vT);
                c118605vS22.A02.A09 = null;
                C120035xr c120035xr22 = new C120035xr(c118605vS22.A00(), str, str2);
                IconCompat iconCompat222 = c118615vT.A09;
                final String str322 = c120035xr22.A01;
                if (str322 != null) {
                }
                final String str422 = c118615vT.A0D;
                shortcutInfoCompatSaverImpl.A04.put(str422, c120035xr22);
                if (A08 != null) {
                }
            }
        }
        this.A01.A03(this.A00);
    }
}
