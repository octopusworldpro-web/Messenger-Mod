package org.webrtc;

import X.AnonymousClass001;
import org.webrtc.Logging;

/* loaded from: classes17.dex */
public class CallSessionFileRotatingLogSink {
    public long nativeSink;

    public interface Natives {
        long addSink(String str, int i, int i2);

        void deleteSink(long j);

        byte[] getLogData(String str);
    }

    public CallSessionFileRotatingLogSink(String str, int i, Logging.Severity severity) {
        if (str == null) {
            throw AnonymousClass001.A0P("dirPath may not be null.");
        }
        this.nativeSink = CallSessionFileRotatingLogSinkJni.get().addSink(str, i, severity.ordinal());
    }

    public static byte[] getLogData(String str) {
        if (str != null) {
            return CallSessionFileRotatingLogSinkJni.get().getLogData(str);
        }
        throw AnonymousClass001.A0P("dirPath may not be null.");
    }

    public void dispose() {
        long j = this.nativeSink;
        if (j != 0) {
            CallSessionFileRotatingLogSinkJni.get().deleteSink(j);
            this.nativeSink = 0L;
        }
    }
}
