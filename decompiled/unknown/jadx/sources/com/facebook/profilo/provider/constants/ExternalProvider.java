package com.facebook.profilo.provider.constants;

import X.AbstractC206216e;
import X.C07F;
import X.C0PJ;
import android.os.Process;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.logger.MultiBufferLogger;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;

/* loaded from: classes.dex */
public class ExternalProvider extends AbstractC206216e {
    public MultiBufferLoggerLike A00;
    public final int A01;
    public final String A02;
    public volatile int A04;
    public volatile boolean A05 = false;
    public volatile int A03 = 0;

    public final class MultiBufferLoggerLike {
        public int A00;
        public MultiBufferLogger A01;
        public boolean A02;

        /* JADX WARN: Removed duplicated region for block: B:20:0x006e  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public int A00(int i, int i2, int i3, int i4) {
            boolean z;
            String readLine;
            String str = null;
            String str2 = null;
            String str3 = null;
            MultiBufferLogger multiBufferLogger = this.A01;
            if (multiBufferLogger == null) {
                return 0;
            }
            if (this.A02 && (i & this.A00) != 0) {
                try {
                    readLine = new BufferedReader(new FileReader(C0PJ.A0l("/proc/self/task/", "/stat", Process.myTid()))).readLine();
                } catch (IOException unused) {
                }
                if (readLine != null) {
                    int indexOf = readLine.indexOf(41);
                    if (indexOf >= 0) {
                        String[] split = readLine.substring(indexOf + 2).split(" ");
                        if (split.length >= 17) {
                            String str4 = split[11];
                            String str5 = split[12];
                            str = split[16];
                            str3 = str4;
                            str2 = str5;
                            z = true;
                            int writeStandardEntry = multiBufferLogger.writeStandardEntry(6, i2, 0L, 0, i3, i4, 0L);
                            if (z) {
                                int A02 = A02(0, 56, writeStandardEntry, "utm");
                                if (A02 != 0) {
                                    A02(0, 57, A02, str3);
                                }
                                int A022 = A02(0, 56, writeStandardEntry, "stm");
                                if (A022 != 0) {
                                    A02(0, 57, A022, str2);
                                }
                                int A023 = A02(0, 56, writeStandardEntry, "nice");
                                if (A023 != 0) {
                                    A02(0, 57, A023, str);
                                }
                            }
                            return writeStandardEntry;
                        }
                    }
                }
                z = false;
                int writeStandardEntry2 = multiBufferLogger.writeStandardEntry(6, i2, 0L, 0, i3, i4, 0L);
                if (z) {
                }
                return writeStandardEntry2;
            }
            z = false;
            int writeStandardEntry22 = multiBufferLogger.writeStandardEntry(6, i2, 0L, 0, i3, i4, 0L);
            if (z) {
            }
            return writeStandardEntry22;
        }

        public int A01(int i, int i2, int i3, int i4, long j) {
            MultiBufferLogger multiBufferLogger = this.A01;
            if (multiBufferLogger == null) {
                return 0;
            }
            return multiBufferLogger.writeStandardEntry(i, i2, 0L, 0, i3, i4, j);
        }

        @NeverInline
        public int A02(int i, int i2, int i3, String str) {
            MultiBufferLogger multiBufferLogger = this.A01;
            if (multiBufferLogger == null) {
                return 0;
            }
            return multiBufferLogger.writeBytesEntry(i, i2, i3, str);
        }
    }

    public MultiBufferLoggerLike A00() {
        if (this.A04 != 2) {
            if (this.mLoggerInitialized) {
                AbstractC206216e.A05(this);
            } else if (this.A04 == 0) {
                MultiBufferLoggerLike multiBufferLoggerLike = new MultiBufferLoggerLike();
                multiBufferLoggerLike.A01 = null;
                multiBufferLoggerLike.A02 = false;
                multiBufferLoggerLike.A00 = 0;
                this.A00 = multiBufferLoggerLike;
                this.A04 = 1;
            }
        }
        return this.A00;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        return this.A01 & TraceEvents.sProviders;
    }

    public ExternalProvider(String str) {
        this.A01 = ProvidersRegistry.A00(str);
        this.A02 = str;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        C07F.A09(1916978890, C07F.A03(1185053069));
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(863822343, C07F.A03(-1882151981));
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return this.A01;
    }

    @Override // X.AbstractC206216e
    public boolean requiresSynchronousCallbacks() {
        return true;
    }
}
