package X;

import java.io.File;
import java.nio.channels.FileChannel;
import java.nio.file.StandardOpenOption;
import kotlin.Unit;

/* renamed from: X.X1y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C68005X1y {
    public int A00;
    public C0T4 A01;
    public volatile Boolean A02;

    public final synchronized int A00() {
        return this.A00;
    }

    public void A01() {
        boolean z;
        synchronized (this) {
            this.A00++;
            boolean A03 = A03();
            this.A02 = true;
            z = !A03;
        }
        if (z) {
            A04();
        }
    }

    public final synchronized void A02(int i) {
        if (i == this.A00 && A03()) {
            File file = (File) this.A01.getValue();
            if (file != null) {
                file.delete();
            }
            this.A02 = AnonymousClass001.A0L();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0023, code lost:
    
        if (r0.exists() != true) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03() {
        boolean z;
        Boolean bool = this.A02;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (this) {
            Boolean bool2 = this.A02;
            if (bool2 != null) {
                z = bool2.booleanValue();
            } else {
                File file = (File) this.A01.getValue();
                z = file != null;
                this.A02 = Boolean.valueOf(z);
            }
        }
        return z;
    }

    public final boolean A04() {
        Object A1C;
        File parentFile;
        File file = (File) this.A01.getValue();
        if (file == null) {
            return true;
        }
        try {
            file.createNewFile();
            parentFile = file.getParentFile();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (parentFile == null) {
            throw AnonymousClass001.A0Q();
        }
        FileChannel open = FileChannel.open(parentFile.toPath(), StandardOpenOption.READ);
        try {
            open.force(true);
            open.close();
            A1C = Unit.INSTANCE;
            return !(A1C instanceof C04R);
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AbstractC65057Vlw.A00(open, th2);
                throw th3;
            }
        }
    }
}
