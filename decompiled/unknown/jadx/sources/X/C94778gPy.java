package X;

import android.content.Context;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;

/* renamed from: X.gPy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94778gPy extends gQ6 {
    public Future A00;
    public volatile String A01;

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0054 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0055 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C94778gPy c94778gPy) {
        String lowerCase = AnonymousClass001.A0b().toLowerCase(Locale.US);
        try {
            Context context = AbstractC98275hcn.A06(c94778gPy).A00;
            AbstractC31711kD.A04(lowerCase);
            AbstractC31711kD.A05("ClientId should be saved from worker thread");
            boolean z = false;
            FileOutputStream fileOutputStream = null;
            try {
                try {
                    c94778gPy.A0G("Storing clientId", lowerCase);
                    fileOutputStream = context.openFileOutput("gaClientId", 0);
                    fileOutputStream.write(lowerCase.getBytes());
                    try {
                        fileOutputStream.close();
                    } catch (IOException e) {
                        c94778gPy.A0J("Failed to close clientId writing stream", e);
                    }
                    z = true;
                } catch (Throwable th) {
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e2) {
                            c94778gPy.A0J("Failed to close clientId writing stream", e2);
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException e3) {
                c94778gPy.A0J("Error creating clientId file", e3);
                if (fileOutputStream != null) {
                    try {
                        fileOutputStream.close();
                    } catch (IOException e4) {
                        c94778gPy.A0J("Failed to close clientId writing stream", e4);
                    }
                }
                if (!z) {
                }
            } catch (IOException e5) {
                c94778gPy.A0J("Error writing to clientId file", e5);
                if (fileOutputStream != null) {
                }
                if (!z) {
                }
            }
            return !z ? "0" : lowerCase;
        } catch (Exception e6) {
            c94778gPy.A0J("Error saving clientId file", e6);
            return "0";
        }
    }

    public final String A0N() {
        String str;
        Future future;
        A0M();
        synchronized (this) {
            if (this.A01 == null) {
                C97080h8b A06 = AbstractC98275hcn.A06(this);
                CallableC100181iKY callableC100181iKY = new CallableC100181iKY(this);
                if (Thread.currentThread() instanceof C100545iTI) {
                    FutureTask futureTask = new FutureTask(callableC100181iKY);
                    futureTask.run();
                    future = futureTask;
                } else {
                    future = A06.A02.submit(callableC100181iKY);
                }
                this.A00 = future;
            }
            Future future2 = this.A00;
            if (future2 != null) {
                try {
                    try {
                        this.A01 = (String) future2.get();
                    } catch (ExecutionException e) {
                        A0J("Failed to load or generate client id", e);
                        this.A01 = "0";
                    }
                } catch (InterruptedException e2) {
                    A0I("ClientId loading or generation was interrupted", e2);
                    this.A01 = "0";
                }
                if (this.A01 == null) {
                    this.A01 = "0";
                }
                A0G("Loaded clientId", this.A01);
                this.A00 = null;
            }
            str = this.A01;
        }
        return str;
    }
}
