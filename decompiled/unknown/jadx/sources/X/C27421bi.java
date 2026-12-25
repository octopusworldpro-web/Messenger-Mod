package X;

import android.content.Context;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.1bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27421bi {
    public long A00;
    public File A02;
    public final Context A03;
    public final InterfaceC14330qM A04;
    public final String A06;
    public final ExecutorService A07;
    public volatile C27451bl A08;
    public final Object A05 = new Object();
    public ArrayList A01 = new ArrayList();

    public C27421bi(Context context, InterfaceC14330qM interfaceC14330qM, String str, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService) {
        C27451bl c27451bl;
        this.A03 = context;
        this.A06 = str;
        this.A07 = executorService;
        this.A04 = interfaceC14330qM;
        File file = new File(context.getCacheDir(), C0PJ.A0c(this.A06, ".idx"));
        if (file.exists()) {
            try {
                DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file)));
                try {
                    dataInputStream.readByte();
                    c27451bl = new C27451bl(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readInt());
                    dataInputStream.close();
                } finally {
                }
            } catch (IOException e) {
                C15700sj.A0I("PushBugReportBuffer", "Failed to read index", e);
            }
            this.A08 = c27451bl;
            this.A02 = A00();
            scheduledExecutorService.scheduleWithFixedDelay(new Runnable() { // from class: X.1bn
                public static final String __redex_internal_original_name = "PushBugReportBuffer$scheduleBufferFlushTaskAsync$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C27421bi.this.A03();
                }
            }, 0L, 60000L, TimeUnit.MILLISECONDS);
        }
        c27451bl = new C27451bl(0, 0, 1);
        this.A08 = c27451bl;
        this.A02 = A00();
        scheduledExecutorService.scheduleWithFixedDelay(new Runnable() { // from class: X.1bn
            public static final String __redex_internal_original_name = "PushBugReportBuffer$scheduleBufferFlushTaskAsync$1";

            @Override // java.lang.Runnable
            public final void run() {
                C27421bi.this.A03();
            }
        }, 0L, 60000L, TimeUnit.MILLISECONDS);
    }

    private final File A00() {
        C27451bl c27451bl = this.A08;
        int i = c27451bl.A00;
        int i2 = c27451bl.A02;
        int i3 = c27451bl.A01;
        Context context = this.A03;
        File cacheDir = context.getCacheDir();
        String str = this.A06;
        File file = new File(cacheDir, C0PJ.A0l(str, ".txt", i));
        if (i3 == 5) {
            File file2 = new File(context.getCacheDir(), C0PJ.A0l(str, ".txt", i2));
            if (file.length() >= 20000) {
                file2.delete();
                File A0E = AnonymousClass001.A0E(context.getCacheDir(), C0PJ.A0l(str, ".txt", i2));
                try {
                    A0E.createNewFile();
                } catch (IOException unused) {
                }
                A01(i2, (i2 + 1) % 5, i3);
                return A0E;
            }
        } else {
            if (file.length() >= 20000) {
                int i4 = (i + 1) % 5;
                File A0E2 = AnonymousClass001.A0E(context.getCacheDir(), C0PJ.A0l(str, ".txt", i4));
                A01(i4, i2, i3 + 1);
                return A0E2;
            }
        }
        return file;
    }

    private final void A01(int i, int i2, int i3) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(C0PJ.A03(this.A06, ".idx", this.A03.getCacheDir()))));
            try {
                dataOutputStream.writeByte(0);
                dataOutputStream.writeInt(i);
                dataOutputStream.writeInt(i2);
                dataOutputStream.writeInt(i3);
                dataOutputStream.close();
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0I("PushBugReportBuffer", "Failed to write index", e);
        }
        this.A08 = new C27451bl(i, i2, i3);
    }

    public static final void A02(C27421bi c27421bi, List list) {
        try {
            FileWriter fileWriter = new FileWriter(c27421bi.A02, true);
            try {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object obj = list.get(i);
                    StringBuilder sb = new StringBuilder();
                    sb.append(obj);
                    sb.append("\n");
                    fileWriter.write(sb.toString());
                }
                fileWriter.close();
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0H("PushBugReportBuffer", "Failed to flush logs", e);
        }
        c27421bi.A02 = c27421bi.A00();
    }

    public final void A03() {
        synchronized (this.A05) {
            final ArrayList arrayList = this.A01;
            if (arrayList.isEmpty()) {
                return;
            }
            this.A01 = new ArrayList();
            Future<?> submit = this.A07.submit(new Runnable() { // from class: X.8Oz
                public static final String __redex_internal_original_name = "PushBugReportBuffer$flushBufferSync$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C27421bi.A02(C27421bi.this, arrayList);
                }
            });
            C65054Vlt.A0r(submit);
            try {
                submit.get(5000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException unused) {
            }
        }
    }

    public final void A04(String str) {
        C65054Vlt.A17(str, 0);
        synchronized (this.A05) {
            this.A01.add(str);
            if (this.A01.size() >= 50 || this.A04.now() - this.A00 > 60000) {
                final ArrayList arrayList = this.A01;
                this.A01 = new ArrayList();
                this.A00 = this.A04.now();
                this.A07.execute(new Runnable() { // from class: X.1iU
                    public static final String __redex_internal_original_name = "PushBugReportBuffer$flushInBackground$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C27421bi.A02(C27421bi.this, arrayList);
                    }
                });
            }
        }
    }

    public final void finalize() {
        int A03 = C07F.A03(1546412791);
        A03();
        C07F.A09(-2090339995, A03);
    }
}
